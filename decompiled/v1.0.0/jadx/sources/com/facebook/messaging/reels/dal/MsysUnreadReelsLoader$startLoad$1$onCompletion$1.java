package com.facebook.messaging.reels.dal;

import X.AbstractC213519w;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C1IJ;
import X.C1IL;
import X.C41639Kz7;
import X.C4I3;
import X.C59412zN;
import X.C71403iz;
import X.C92368fay;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.LPK;
import com.facebook.messaging.reels.unreadviewer.model.UnreadReelsViewerModel;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableList;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.reels.dal.MsysUnreadReelsLoader$startLoad$1$onCompletion$1", f = "MsysUnreadReelsLoader.kt", l = {SettingsSyncData.VOICE_NOTES_EAP_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class MsysUnreadReelsLoader$startLoad$1$onCompletion$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ boolean $isPogViewed;
    public final /* synthetic */ boolean $isUnreadReelsSettingDisabled;
    public final /* synthetic */ C41639Kz7 $unreadReelsResult;
    public int I$0;
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public Object L$4;
    public Object L$5;
    public Object L$6;
    public Object L$7;
    public Object L$8;
    public int label;
    public final /* synthetic */ MsysUnreadReelsLoader this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsysUnreadReelsLoader$startLoad$1$onCompletion$1(C41639Kz7 c41639Kz7, MsysUnreadReelsLoader msysUnreadReelsLoader, C4I3 c4i3, boolean z, boolean z2) {
        super(2, c4i3);
        this.this$0 = msysUnreadReelsLoader;
        this.$unreadReelsResult = c41639Kz7;
        this.$isUnreadReelsSettingDisabled = z;
        this.$isPogViewed = z2;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsysUnreadReelsLoader$startLoad$1$onCompletion$1(this.$unreadReelsResult, this.this$0, c4i3, this.$isUnreadReelsSettingDisabled, this.$isPogViewed);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((MsysUnreadReelsLoader$startLoad$1$onCompletion$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:13:0x007d  */
    /* JADX WARN: Removed duplicated region for block: B:6:0x001e  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:10:0x004a -> B:5:0x001c). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        MsysUnreadReelsLoader msysUnreadReelsLoader;
        C41639Kz7 c41639Kz7;
        Collection A11;
        Iterator it;
        C71403iz c71403iz;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            MsysUnreadReelsLoader.A00(this.this$0);
            C1IL A0H = C1IJ.A0H(Math.min(MobileConfigUnsafeContext.A01(C59412zN.A04(), 72622055819969628L), AbstractC213519w.A03(this.$unreadReelsResult)));
            msysUnreadReelsLoader = this.this$0;
            c41639Kz7 = this.$unreadReelsResult;
            A11 = AnonymousClass001.A11();
            it = A0H.iterator();
            if (it.hasNext()) {
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            it = (Iterator) this.L$6;
            A11 = (Collection) this.L$4;
            c41639Kz7 = (C41639Kz7) this.L$2;
            msysUnreadReelsLoader = (MsysUnreadReelsLoader) this.L$1;
            AnonymousClass054.A01(obj);
            if (obj != null) {
                A11.add(obj);
            }
            if (it.hasNext()) {
                int A00 = AnonymousClass001.A00(it.next());
                this.L$0 = null;
                this.L$1 = msysUnreadReelsLoader;
                this.L$2 = c41639Kz7;
                this.L$3 = null;
                this.L$4 = A11;
                this.L$5 = null;
                this.L$6 = it;
                this.L$7 = null;
                this.L$8 = null;
                this.I$0 = A00;
                this.label = 1;
                obj = msysUnreadReelsLoader.A02(c41639Kz7, this, A00);
                if (obj == enumC23891Lj) {
                    return enumC23891Lj;
                }
                if (obj != null) {
                }
                if (it.hasNext()) {
                    List list = (List) A11;
                    if (!list.isEmpty() && MsysUnreadReelsLoader.A00(this.this$0).A00() && (c71403iz = this.this$0.A05) != null) {
                        c71403iz.A00(new UnreadReelsViewerModel(this.$isUnreadReelsSettingDisabled ? C92368fay.A00 : ImmutableList.copyOf((Iterable) list), this.$isPogViewed));
                    }
                    LPK.A00(this.this$0.A00, C0PC.A0C, new Integer(list.size()));
                    return Unit.INSTANCE;
                }
            }
        }
    }
}
