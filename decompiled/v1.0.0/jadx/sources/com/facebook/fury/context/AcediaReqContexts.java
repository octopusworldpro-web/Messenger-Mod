package com.facebook.fury.context;

import X.C009004t;
import X.C009104u;
import X.C009204v;
import X.C0HZ;
import X.C12Z;
import X.C12s;
import X.C12u;
import X.C13B;
import X.C13C;
import X.C13G;
import X.C201712i;
import com.facebook.fury.context.AcediaReqContexts;
import com.facebook.fury.context.ReqContext;
import com.facebook.fury.props.ReadableProps;
import com.facebook.fury.props.ReqChainProps;
import com.facebook.fury.props.ReqContextProps;
import com.facebook.fury.props.ReqPropsProvider;
import com.facebook.fury.props.WritableProps;
import com.facebook.jni.HybridData;
import com.facebook.soloader.SoLoader;
import java.util.Iterator;
import java.util.LinkedList;
import redex.C$StoreFenceHelper;

/* loaded from: classes.dex */
public class AcediaReqContexts implements ReqContextsPlugin, WritableProps {
    public static final int NOT_SET = -1;
    public final ReqContextsCallbacks mCallbacks;
    public final HybridData mHybridData;
    public final ThreadLocal mActiveContexts = new ThreadLocal();
    public final C009004t mSequenceIdGenerator = new C009004t();
    public final C009104u mGlobalPropsReader = new C009104u(this, 0);
    public final C009104u mLocalPropsReader = new C009104u(this, 1);
    public final C009204v mFromReqContextReader = new ReqContext() { // from class: X.04v
        @Override // com.facebook.fury.context.ReqContext
        public boolean getBoolean(int i, boolean z, int i2) {
            boolean nativeFromReqContextBooleanProp;
            nativeFromReqContextBooleanProp = AcediaReqContexts.this.nativeFromReqContextBooleanProp(i, z, i2);
            return nativeFromReqContextBooleanProp;
        }

        @Override // com.facebook.fury.context.ReqContext
        public int getCurrentSeqId() {
            int nativeFromReqContextCurrentSeqId;
            nativeFromReqContextCurrentSeqId = AcediaReqContexts.this.nativeFromReqContextCurrentSeqId();
            return nativeFromReqContextCurrentSeqId;
        }

        @Override // com.facebook.fury.context.ReqContext
        public long getCurrentTid() {
            long nativeFromReqContextCurrentTid;
            nativeFromReqContextCurrentTid = AcediaReqContexts.this.nativeFromReqContextCurrentTid();
            return nativeFromReqContextCurrentTid;
        }

        @Override // com.facebook.fury.context.ReqContext
        public int getInt(int i, int i2, int i3) {
            int nativeFromReqContextIntProp;
            nativeFromReqContextIntProp = AcediaReqContexts.this.nativeFromReqContextIntProp(i, i2, i3);
            return nativeFromReqContextIntProp;
        }

        @Override // com.facebook.fury.context.ReqContext
        public long getLong(int i, long j, int i2) {
            long nativeFromReqContextLongProp;
            nativeFromReqContextLongProp = AcediaReqContexts.this.nativeFromReqContextLongProp(i, j, i2);
            return nativeFromReqContextLongProp;
        }

        @Override // com.facebook.fury.context.ReqContext
        public int getParentSeqId() {
            int nativeFromReqContextParentSeqId;
            nativeFromReqContextParentSeqId = AcediaReqContexts.this.nativeFromReqContextParentSeqId();
            return nativeFromReqContextParentSeqId;
        }

        @Override // com.facebook.fury.context.ReqContext
        public long getParentTid() {
            long nativeFromReqContextParentTid;
            nativeFromReqContextParentTid = AcediaReqContexts.this.nativeFromReqContextParentTid();
            return nativeFromReqContextParentTid;
        }

        @Override // com.facebook.fury.context.ReqContext
        public String getString(int i, int i2) {
            String nativeFromReqContextStringProp;
            nativeFromReqContextStringProp = AcediaReqContexts.this.nativeFromReqContextStringProp(i, i2);
            return nativeFromReqContextStringProp;
        }

        @Override // com.facebook.fury.context.ReqContext
        public String getTag() {
            String nativeFromReqContextGetTag;
            nativeFromReqContextGetTag = AcediaReqContexts.this.nativeFromReqContextGetTag();
            return nativeFromReqContextGetTag;
        }

        @Override // com.facebook.fury.context.ReqContext
        public int getType() {
            int nativeFromReqContextType;
            nativeFromReqContextType = AcediaReqContexts.this.nativeFromReqContextType();
            return nativeFromReqContextType;
        }

        @Override // com.facebook.fury.context.ReqContext
        public boolean hasParent() {
            boolean nativeFromReqContextHasParent;
            nativeFromReqContextHasParent = AcediaReqContexts.this.nativeFromReqContextHasParent();
            return nativeFromReqContextHasParent;
        }

        @Override // com.facebook.fury.context.ReqContext
        public boolean isFlagOn(int i) {
            boolean nativeFromReqContextFlagOn;
            nativeFromReqContextFlagOn = AcediaReqContexts.this.nativeFromReqContextFlagOn(i);
            return nativeFromReqContextFlagOn;
        }

        @Override // com.facebook.fury.context.ReqContext, java.io.Closeable, java.lang.AutoCloseable
        public void close() {
        }

        @Override // com.facebook.fury.context.ReqContext
        public Iterator globalProps() {
            return C12v.A00;
        }

        @Override // com.facebook.fury.context.ReqContext
        public Iterator localProps() {
            return C12v.A00;
        }

        @Override // com.facebook.fury.context.ReqContext
        public boolean hasSameProps(ReqContext reqContext) {
            return false;
        }

        @Override // com.facebook.fury.context.ReqContext
        public Object getObject(int i, int i2) {
            return null;
        }
    };

    private boolean canEnhanceCurrentScope(int i, int i2) {
        ReqPropsProvider provideReqPropsProvider;
        AcediaReqContext activeInternal = getActiveInternal(true);
        return activeInternal == null || ((provideReqPropsProvider = this.mCallbacks.provideReqPropsProvider()) != null && provideReqPropsProvider.canEnhanceCurrentScope(activeInternal, i, i2));
    }

    private int getFlags() {
        AcediaReqContext activeInternal = getActiveInternal(false);
        if (activeInternal == null || activeInternal.isPlaceholder()) {
            return -1;
        }
        return activeInternal.getFlags();
    }

    private int getParentSeqId() {
        AcediaReqContext activeInternal = getActiveInternal(false);
        if (activeInternal == null || activeInternal.isPlaceholder()) {
            return -1;
        }
        return activeInternal.getParentSeqId();
    }

    private long getParentTid() {
        AcediaReqContext activeInternal = getActiveInternal(false);
        if (activeInternal == null || activeInternal.isPlaceholder()) {
            return -1L;
        }
        return activeInternal.getParentTid();
    }

    private String getTag() {
        AcediaReqContext activeInternal = getActiveInternal(false);
        return (activeInternal == null || activeInternal.isPlaceholder()) ? "" : activeInternal.getTag();
    }

    private int getType() {
        AcediaReqContext activeInternal = getActiveInternal(false);
        if (activeInternal == null || activeInternal.isPlaceholder()) {
            return -1;
        }
        return activeInternal.getType();
    }

    public static native HybridData initHybrid(AcediaReqContexts acediaReqContexts, ReqContextsCallbacks reqContextsCallbacks);

    /* JADX INFO: Access modifiers changed from: private */
    public native boolean nativeFromReqContextBooleanProp(int i, boolean z, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public native int nativeFromReqContextCurrentSeqId();

    /* JADX INFO: Access modifiers changed from: private */
    public native long nativeFromReqContextCurrentTid();

    /* JADX INFO: Access modifiers changed from: private */
    public native boolean nativeFromReqContextFlagOn(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native String nativeFromReqContextGetTag();

    /* JADX INFO: Access modifiers changed from: private */
    public native boolean nativeFromReqContextHasParent();

    /* JADX INFO: Access modifiers changed from: private */
    public native int nativeFromReqContextIntProp(int i, int i2, int i3);

    /* JADX INFO: Access modifiers changed from: private */
    public native long nativeFromReqContextLongProp(int i, long j, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public native int nativeFromReqContextParentSeqId();

    /* JADX INFO: Access modifiers changed from: private */
    public native long nativeFromReqContextParentTid();

    /* JADX INFO: Access modifiers changed from: private */
    public native String nativeFromReqContextStringProp(int i, int i2);

    /* JADX INFO: Access modifiers changed from: private */
    public native int nativeFromReqContextType();

    /* JADX INFO: Access modifiers changed from: private */
    public native boolean nativeGetBooleanProp(int i, boolean z, int i2);

    private native int nativeGetFlags();

    /* JADX INFO: Access modifiers changed from: private */
    public native int nativeGetIntProp(int i, int i2, int i3);

    /* JADX INFO: Access modifiers changed from: private */
    public native long nativeGetLongProp(int i, long j, int i2);

    private native int nativeGetParentSeqId();

    private native long nativeGetParentTid();

    /* JADX INFO: Access modifiers changed from: private */
    public native int nativeGetPropCount(int i);

    /* JADX INFO: Access modifiers changed from: private */
    public native String nativeGetStringProp(int i, int i2);

    private native String nativeGetTag();

    private native int nativeGetType();

    private native void nativePopReqContext();

    private native void nativePushPlaceholder();

    private native void nativePutBooleanProp(int i, boolean z);

    private native void nativePutIntProp(int i, int i2);

    private native void nativePutLongProp(int i, long j);

    private native void nativePutStringProp(int i, String str);

    private native void nativeReset();

    private boolean shouldFillReqContextProps(int i, int i2) {
        ReqPropsProvider provideReqPropsProvider;
        AcediaReqContext activeInternal = getActiveInternal(true);
        return activeInternal == null || ((provideReqPropsProvider = this.mCallbacks.provideReqPropsProvider()) != null && provideReqPropsProvider.shouldFillReqContextProps(activeInternal, i, i2));
    }

    @Override // com.facebook.fury.context.ReqContextsPlugin
    public AcediaReqContext create(String str, int i, C13G c13g) {
        AcediaReqContext activeInternal = getActiveInternal(true);
        if (activeInternal != null) {
            return continueReqContext(activeInternal, str, 3, i, c13g);
        }
        C0HZ createReqContextNode = createReqContextNode(null, str, 3, i);
        onActivate(createReqContextNode);
        return createReqContextNode;
    }

    @Override // com.facebook.fury.context.ReqContextsPlugin
    public void deactivate(AcediaReqContext acediaReqContext) {
        if (acediaReqContext.equals(getActiveInternal(false))) {
            nativePopReqContext();
            onDeactivate();
        }
    }

    static {
        SoLoader.loadLibrary("fury");
    }

    private void copyProps(int i) {
        AcediaReqContext activeInternal;
        ReadableProps reqChainProps;
        ReqPropsProvider provideReqPropsProvider = this.mCallbacks.provideReqPropsProvider();
        if (provideReqPropsProvider == null || (activeInternal = getActiveInternal(false)) == null) {
            return;
        }
        if (i == 0) {
            reqChainProps = activeInternal.getReqChainProps();
        } else if (i != 1) {
            return;
        } else {
            reqChainProps = activeInternal.getReqContextProps();
        }
        provideReqPropsProvider.copyProps(reqChainProps, this);
    }

    public static ReqChainProps createChainProps(ReqPropsProvider reqPropsProvider, int i, int i2) {
        if (reqPropsProvider == null || !reqPropsProvider.shouldFillReqChainProps(i, i2)) {
            return C12s.A00;
        }
        C13B c13b = new C13B();
        reqPropsProvider.fillReqChainProps(c13b, i, i2);
        return c13b;
    }

    public static ReqContextProps createContextProps(ReqPropsProvider reqPropsProvider, ReqContext reqContext, int i, int i2) {
        if (reqPropsProvider == null || !reqPropsProvider.shouldFillReqContextProps(reqContext, i, i2)) {
            return C12u.A00;
        }
        C13C c13c = new C13C();
        reqPropsProvider.fillReqContextProps(c13c, reqContext, i, i2);
        return c13c;
    }

    private C0HZ createReqContextNode(AcediaReqContext acediaReqContext, String str, int i, int i2) {
        long currentTid;
        int currentSeqId;
        long currentThreadId = this.mCallbacks.getCurrentThreadId();
        int A00 = this.mSequenceIdGenerator.A00();
        ReqPropsProvider provideReqPropsProvider = this.mCallbacks.provideReqPropsProvider();
        ReadableProps createChainProps = acediaReqContext == null ? createChainProps(provideReqPropsProvider, i, i2) : acediaReqContext.getReqChainProps();
        ReqContextProps createContextProps = createContextProps(provideReqPropsProvider, acediaReqContext, i, i2);
        if (acediaReqContext == null) {
            currentTid = -1;
            currentSeqId = -1;
        } else {
            currentTid = acediaReqContext.getCurrentTid();
            currentSeqId = acediaReqContext.getCurrentSeqId();
        }
        C0HZ c0hz = new C0HZ();
        c0hz.A09 = str;
        c0hz.A05 = currentTid;
        c0hz.A02 = currentSeqId;
        c0hz.A04 = currentThreadId;
        c0hz.A00 = A00;
        c0hz.A01 = i;
        c0hz.A07 = createChainProps;
        c0hz.A08 = createContextProps;
        c0hz.A03 = i2;
        c0hz.A06 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0hz;
    }

    private void fillReqChainProps(int i, int i2) {
        ReqPropsProvider provideReqPropsProvider = this.mCallbacks.provideReqPropsProvider();
        if (provideReqPropsProvider != null) {
            provideReqPropsProvider.fillReqChainProps(this, i, i2);
        }
    }

    private void fillReqContextProps(int i, int i2) {
        ReqPropsProvider provideReqPropsProvider = this.mCallbacks.provideReqPropsProvider();
        if (provideReqPropsProvider != null) {
            provideReqPropsProvider.fillReqContextProps(this, this.mFromReqContextReader, i, i2);
        }
    }

    private AcediaReqContext getActiveInternal(boolean z) {
        AcediaReqContext acediaReqContext;
        LinkedList linkedList = (LinkedList) this.mActiveContexts.get();
        if (linkedList == null || (acediaReqContext = (AcediaReqContext) linkedList.peekFirst()) == null) {
            return null;
        }
        if (!z || !acediaReqContext.isPlaceholder()) {
            return acediaReqContext;
        }
        C0HZ materializePlaceholder = materializePlaceholder();
        linkedList.pollFirst();
        linkedList.push(materializePlaceholder);
        return materializePlaceholder;
    }

    private LinkedList getOrCreateReqContextsStack() {
        LinkedList linkedList = (LinkedList) this.mActiveContexts.get();
        if (linkedList != null) {
            return linkedList;
        }
        LinkedList linkedList2 = new LinkedList();
        this.mActiveContexts.set(linkedList2);
        return linkedList2;
    }

    private ReadableProps materializeProps(C009104u c009104u) {
        ReqPropsProvider provideReqPropsProvider = this.mCallbacks.provideReqPropsProvider();
        if (provideReqPropsProvider == null || c009104u.isEmpty()) {
            return C12u.A00;
        }
        C201712i c201712i = new C201712i();
        provideReqPropsProvider.copyProps(c009104u, c201712i);
        return c201712i;
    }

    private void onDeactivate() {
        AcediaReqContext acediaReqContext;
        ReqContextLifecycleCallbacks provideLifecycleCallbacks;
        LinkedList linkedList = (LinkedList) this.mActiveContexts.get();
        if (linkedList == null || (acediaReqContext = (AcediaReqContext) linkedList.pollFirst()) == null || acediaReqContext.isPlaceholder() || (provideLifecycleCallbacks = this.mCallbacks.provideLifecycleCallbacks()) == null) {
            return;
        }
        provideLifecycleCallbacks.onDeactivate(acediaReqContext);
    }

    private void pushPlaceHolder() {
        this.mSequenceIdGenerator.A00();
        onActivate(C12Z.A00);
    }

    private boolean shouldActivateSameContext(AcediaReqContext acediaReqContext, int i, int i2, C13G c13g) {
        ReqPropsProvider provideReqPropsProvider;
        return (c13g != C13G.COARSE || (provideReqPropsProvider = this.mCallbacks.provideReqPropsProvider()) == null || provideReqPropsProvider.canEnhanceCurrentScope(acediaReqContext, i, i2)) ? false : true;
    }

    private boolean shouldFillReqChainProps(int i, int i2) {
        ReqPropsProvider provideReqPropsProvider = this.mCallbacks.provideReqPropsProvider();
        return provideReqPropsProvider != null && provideReqPropsProvider.shouldFillReqChainProps(i, i2);
    }

    @Override // com.facebook.fury.context.ReqContextsPlugin
    public void fail(AcediaReqContext acediaReqContext, Throwable th) {
        ReqContextExtensions provideReqContextExtensions = this.mCallbacks.provideReqContextExtensions();
        if (provideReqContextExtensions != null) {
            provideReqContextExtensions.onReqContextFailure(acediaReqContext, th);
        }
    }

    @Override // com.facebook.fury.context.ReqContextsPlugin
    public AcediaReqContext getActive() {
        AcediaReqContext acediaReqContext;
        LinkedList linkedList = (LinkedList) this.mActiveContexts.get();
        if (linkedList == null || (acediaReqContext = (AcediaReqContext) linkedList.peekFirst()) == null) {
            return null;
        }
        if (!acediaReqContext.isPlaceholder()) {
            return acediaReqContext;
        }
        C0HZ materializePlaceholder = materializePlaceholder();
        linkedList.pollFirst();
        linkedList.push(materializePlaceholder);
        return materializePlaceholder;
    }

    /* JADX WARN: Type inference failed for: r0v4, types: [X.04v] */
    public AcediaReqContexts(ReqContextsCallbacks reqContextsCallbacks) {
        this.mCallbacks = reqContextsCallbacks;
        this.mHybridData = initHybrid(this, reqContextsCallbacks);
    }

    private C0HZ materializePlaceholder() {
        String nativeGetTag = nativeGetTag();
        long nativeGetParentTid = nativeGetParentTid();
        int nativeGetParentSeqId = nativeGetParentSeqId();
        long currentThreadId = this.mCallbacks.getCurrentThreadId();
        Number number = (Number) this.mSequenceIdGenerator.get();
        int intValue = number == null ? -1 : number.intValue();
        int nativeGetFlags = nativeGetFlags();
        int nativeGetType = nativeGetType();
        ReadableProps materializeProps = materializeProps(this.mGlobalPropsReader);
        ReadableProps materializeProps2 = materializeProps(this.mLocalPropsReader);
        C0HZ c0hz = new C0HZ();
        c0hz.A09 = nativeGetTag;
        c0hz.A05 = nativeGetParentTid;
        c0hz.A02 = nativeGetParentSeqId;
        c0hz.A04 = currentThreadId;
        c0hz.A00 = intValue;
        c0hz.A01 = nativeGetFlags;
        c0hz.A07 = materializeProps;
        c0hz.A08 = materializeProps2;
        c0hz.A03 = nativeGetType;
        c0hz.A06 = this;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c0hz;
    }

    private void onActivate(AcediaReqContext acediaReqContext) {
        AcediaReqContext activeInternal;
        getOrCreateReqContextsStack().push(acediaReqContext);
        if (!acediaReqContext.isPlaceholder()) {
            nativePushPlaceholder();
        }
        ReqContextLifecycleCallbacks provideLifecycleCallbacks = this.mCallbacks.provideLifecycleCallbacks();
        if (provideLifecycleCallbacks != null) {
            C13G Dkx = provideLifecycleCallbacks.Dkx();
            if ((acediaReqContext.isPlaceholder() && Dkx == C13G.NONE) || (activeInternal = getActiveInternal(true)) == null) {
                return;
            }
            provideLifecycleCallbacks.onActivate(activeInternal);
        }
    }

    private void popReqContext() {
        onDeactivate();
    }

    @Override // com.facebook.fury.context.ReqContextsPlugin
    public AcediaReqContext continueReqContext(AcediaReqContext acediaReqContext, String str, int i, int i2, C13G c13g) {
        if (shouldActivateSameContext(acediaReqContext, i, i2, c13g)) {
            this.mSequenceIdGenerator.A00();
        } else {
            acediaReqContext = createReqContextNode(acediaReqContext, str, i, i2);
        }
        onActivate(acediaReqContext);
        return acediaReqContext;
    }

    @Override // com.facebook.fury.context.ReqContextsPlugin
    public void reset() {
        nativeReset();
    }

    @Override // com.facebook.fury.context.ReqContextsPlugin
    public boolean accepts(ReqContext reqContext) {
        return reqContext instanceof AcediaReqContext;
    }

    @Override // com.facebook.fury.props.WritableProps
    public void putBoolean(int i, boolean z) {
        nativePutBooleanProp(i, z);
    }

    @Override // com.facebook.fury.props.WritableProps
    public void putInt(int i, int i2) {
        nativePutIntProp(i, i2);
    }

    @Override // com.facebook.fury.props.WritableProps
    public void putLong(int i, long j) {
        nativePutLongProp(i, j);
    }

    @Override // com.facebook.fury.props.WritableProps
    public void putObject(int i, Object obj) {
    }

    @Override // com.facebook.fury.props.WritableProps
    public void putString(int i, String str) {
        nativePutStringProp(i, str);
    }

    @Override // com.facebook.fury.context.ReqContextsPlugin
    public /* bridge */ /* synthetic */ ReqContext getActive() {
        AcediaReqContext acediaReqContext;
        LinkedList linkedList = (LinkedList) this.mActiveContexts.get();
        if (linkedList == null || (acediaReqContext = (AcediaReqContext) linkedList.peekFirst()) == null) {
            return null;
        }
        if (acediaReqContext.isPlaceholder()) {
            C0HZ materializePlaceholder = materializePlaceholder();
            linkedList.pollFirst();
            linkedList.push(materializePlaceholder);
            return materializePlaceholder;
        }
        return acediaReqContext;
    }
}
