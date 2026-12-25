package com.facebook.messaging.quicksnap.usecase.subscription;

import X.AbstractC213519w;
import X.AbstractC213619x;
import X.AbstractC27620Dw0;
import X.AbstractC71813Yot;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C20V;
import X.C37051vd;
import X.C4I3;
import X.EnumC23891Lj;
import X.InterfaceC102348j4H;
import X.OYU;
import com.facebook.messaging.quicksnap.repository.archive.MsgrQuicksnapArchiveRepositoryImpl;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.quicksnap.usecase.subscription.MsgrQuicksnapSentSubscriptionController$start$1", f = "MsgrQuicksnapSentSubscriptionController.kt", l = {SettingsSyncData.MMAI_USER_CONSENT_ENABLED_FIELD_NUMBER, SettingsSyncData.WAKE_HANDEDNESS_FIELD_NUMBER, SettingsSyncData.SMART_REPLY_ENABLED_FIELD_NUMBER}, m = "invokeSuspend", v = 2)
/* loaded from: classes10.dex */
public final class MsgrQuicksnapSentSubscriptionController$start$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public Object L$0;
    public Object L$1;
    public Object L$2;
    public boolean Z$0;
    public int label;
    public final /* synthetic */ MsgrQuicksnapSentSubscriptionController this$0;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MsgrQuicksnapSentSubscriptionController$start$1(MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController, C4I3 c4i3) {
        super(2, c4i3);
        this.this$0 = msgrQuicksnapSentSubscriptionController;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        return new MsgrQuicksnapSentSubscriptionController$start$1(this.this$0, c4i3);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return new MsgrQuicksnapSentSubscriptionController$start$1(this.this$0, (C4I3) obj2).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:26:0x009a, code lost:
    
        if (((int) X.C1IJ.A07(com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A04(X.C59412zN.A04(), 72625393012443613L))) <= 0) goto L28;
     */
    /* JADX WARN: Removed duplicated region for block: B:13:0x0033  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0055  */
    /* JADX WARN: Removed duplicated region for block: B:38:0x00ce  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:17:0x0053 -> B:7:0x0017). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:32:0x00b2 -> B:7:0x0017). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C20V Ecx;
        boolean A0w;
        boolean z;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Ecx = this.this$0.A0K.Ecx();
        } else if (i == 1) {
            Ecx = (C20V) this.L$0;
            AnonymousClass054.A01(obj);
            if (AnonymousClass001.A1T(obj)) {
                return Unit.INSTANCE;
            }
            String str = (String) Ecx.A00();
            MsgrQuicksnapSentSubscriptionController msgrQuicksnapSentSubscriptionController = this.this$0;
            this.L$0 = Ecx;
            this.L$1 = null;
            this.label = 2;
            obj = MsgrQuicksnapSentSubscriptionController.A04(msgrQuicksnapSentSubscriptionController, str, this);
            if (obj == enumC23891Lj) {
                return enumC23891Lj;
            }
            if (AnonymousClass001.A1T(obj)) {
            }
        } else if (i == 2) {
            Ecx = (C20V) this.L$0;
            AnonymousClass054.A01(obj);
            if (AnonymousClass001.A1T(obj)) {
                AbstractC213619x.A1O(this.this$0.A08);
                OYU oyu = new OYU(this.this$0.A03);
                AbstractC213619x.A1O(this.this$0.A05);
                boolean A09 = C37051vd.A09(this.this$0.A03);
                MsgrQuicksnapArchiveRepositoryImpl msgrQuicksnapArchiveRepositoryImpl = (MsgrQuicksnapArchiveRepositoryImpl) OYU.A00(oyu);
                synchronized (msgrQuicksnapArchiveRepositoryImpl) {
                    A0w = AnonymousClass002.A0w(msgrQuicksnapArchiveRepositoryImpl.A00);
                }
                if (A0w) {
                    MsgrQuicksnapArchiveRepositoryImpl.A0D(msgrQuicksnapArchiveRepositoryImpl);
                    z = true;
                }
                z = false;
                if (!z) {
                    if (A09) {
                        oyu.A04(null);
                    } else {
                        OYU.A02(null, oyu, null);
                    }
                }
                this.L$0 = Ecx;
                this.L$1 = null;
                this.L$2 = null;
                this.Z$0 = A09;
                this.label = 3;
                if (AbstractC27620Dw0.A0Z(this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 3) {
                throw AbstractC213519w.A0f();
            }
            Ecx = (C20V) this.L$0;
            AnonymousClass054.A01(obj);
        }
        this.L$0 = Ecx;
        this.L$1 = null;
        this.L$2 = null;
        this.label = 1;
        obj = Ecx.A01(this);
        if (obj == enumC23891Lj) {
            return enumC23891Lj;
        }
        if (AnonymousClass001.A1T(obj)) {
        }
    }
}
