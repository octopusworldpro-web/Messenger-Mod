package X;

import com.facebook.fury.context.ReqContext;
import java.util.Iterator;

/* renamed from: X.137, reason: invalid class name */
/* loaded from: classes.dex */
public final class AnonymousClass137 implements ReqContext {
    public int A00;
    public int A01;
    public int A02;
    public long A03;
    public long A04;
    public String A05;
    public java.util.Map A06;
    public java.util.Map A07;

    @Override // com.facebook.fury.context.ReqContext
    public Iterator globalProps() {
        return C12s.A00.props();
    }

    @Override // com.facebook.fury.context.ReqContext
    public boolean hasParent() {
        return this.A04 != -1;
    }

    @Override // com.facebook.fury.context.ReqContext
    public boolean isFlagOn(int i) {
        throw AnonymousClass001.A0Y("isFlagOn method not implemented in SapienzReliabilityReqContext");
    }

    @Override // com.facebook.fury.context.ReqContext
    public Iterator localProps() {
        return C12s.A00.props();
    }

    @Override // com.facebook.fury.context.ReqContext, java.io.Closeable, java.lang.AutoCloseable
    public void close() {
    }

    @Override // com.facebook.fury.context.ReqContext
    public int getCurrentSeqId() {
        return this.A00;
    }

    @Override // com.facebook.fury.context.ReqContext
    public long getCurrentTid() {
        return this.A03;
    }

    @Override // com.facebook.fury.context.ReqContext
    public int getParentSeqId() {
        return this.A01;
    }

    @Override // com.facebook.fury.context.ReqContext
    public long getParentTid() {
        return this.A04;
    }

    @Override // com.facebook.fury.context.ReqContext
    public String getTag() {
        return this.A05;
    }

    @Override // com.facebook.fury.context.ReqContext
    public int getType() {
        return this.A02;
    }

    @Override // com.facebook.fury.context.ReqContext
    public boolean hasSameProps(ReqContext reqContext) {
        return false;
    }

    @Override // com.facebook.fury.context.ReqContext
    public Object getObject(int i, int i2) {
        return null;
    }

    @Override // com.facebook.fury.context.ReqContext
    public String getString(int i, int i2) {
        return null;
    }

    @Override // com.facebook.fury.context.ReqContext
    public boolean getBoolean(int i, boolean z, int i2) {
        return z;
    }

    @Override // com.facebook.fury.context.ReqContext
    public int getInt(int i, int i2, int i3) {
        return i2;
    }

    @Override // com.facebook.fury.context.ReqContext
    public long getLong(int i, long j, int i2) {
        return j;
    }
}
