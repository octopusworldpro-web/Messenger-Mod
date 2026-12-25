package com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers;

import X.AbstractC213519w;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PJ;
import X.C15700sj;
import X.C202619yC;
import X.C23982BsC;
import X.C24154Bvk;
import X.C25113CVd;
import X.C25114CVe;
import X.C25115CVf;
import X.C26102D3p;
import X.C4I3;
import X.C5N9;
import X.C65054Vlt;
import X.Czd;
import X.EnumC178248qU;
import X.EnumC23891Lj;
import X.InterfaceC14330qM;
import X.InterfaceC27470DtJ;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class EditMessageContentParser implements InterfaceC27470DtJ {
    public InterfaceC14330qM A00;
    public C26102D3p A01;
    public NotifTargetLookup A02;

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0032  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x003f  */
    /* JADX WARN: Removed duplicated region for block: B:42:0x0093  */
    @Override // X.InterfaceC27470DtJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AzO(C4I3 c4i3) {
        C23982BsC c23982BsC;
        int i;
        ConsumerApplicationOuterClass$ConsumerApplication.EditMessage A0L;
        C24154Bvk c24154Bvk;
        EnumC178248qU enumC178248qU;
        C25113CVd c25113CVd;
        if (c4i3 instanceof C23982BsC) {
            c23982BsC = (C23982BsC) c4i3;
            if (c23982BsC.$t == 10) {
                int i2 = c23982BsC.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c23982BsC.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c23982BsC.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c23982BsC.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = this.A01.A03;
                        if (consumerApplicationOuterClass$ConsumerApplication == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
                        if (payload == null) {
                            payload = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                        }
                        A0L = payload.A0I().A0L();
                        C65054Vlt.A0r(A0L);
                        NotifTargetLookup notifTargetLookup = this.A02;
                        Common$MessageKey common$MessageKey = A0L.key_;
                        if (common$MessageKey == null) {
                            common$MessageKey = Common$MessageKey.DEFAULT_INSTANCE;
                        }
                        String str = common$MessageKey.id_;
                        c23982BsC.A01 = A0L;
                        c23982BsC.A00 = 1;
                        obj = notifTargetLookup.A00(str, "EditMessageContentParser", "Original message lookup was cancelled; suppressing edit", c23982BsC);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        A0L = (ConsumerApplicationOuterClass$ConsumerApplication.EditMessage) c23982BsC.A01;
                        AnonymousClass054.A01(obj);
                    }
                    c24154Bvk = ((Czd) obj).A00;
                    if (c24154Bvk != null) {
                        enumC178248qU = EnumC178248qU.A0H;
                    } else {
                        if (!c24154Bvk.A00.BSa(-376203674)) {
                            long now = this.A00.now();
                            long A07 = c24154Bvk.A07();
                            if (1 > A07 || A07 > now) {
                                if (c24154Bvk.A00.BSd(-118819442) > 0 || c24154Bvk.A07() > 0) {
                                    return new C25115CVf("", true);
                                }
                                Common$MessageText common$MessageText = A0L.message_;
                                if (common$MessageText == null) {
                                    common$MessageText = Common$MessageText.DEFAULT_INSTANCE;
                                }
                                String str2 = common$MessageText.text_;
                                if (C5N9.A06(str2) != 0) {
                                    return new C25115CVf(str2, false);
                                }
                                C15700sj.A0E("MsysNotificationContentParser", "Edit message text is missing");
                                C25113CVd c25113CVd2 = new C25113CVd();
                                c25113CVd2.A00 = "edit_message_text_missing";
                                c25113CVd = c25113CVd2;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                return c25113CVd;
                            }
                        }
                        enumC178248qU = EnumC178248qU.A0P;
                    }
                    C25114CVe c25114CVe = new C25114CVe();
                    c25114CVe.A00 = enumC178248qU;
                    c25113CVd = c25114CVe;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return c25113CVd;
                }
            }
        }
        c23982BsC = new C23982BsC(this, c4i3, 10);
        Object obj2 = c23982BsC.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c23982BsC.A00;
        if (i != 0) {
        }
        c24154Bvk = ((Czd) obj2).A00;
        if (c24154Bvk != null) {
        }
        C25114CVe c25114CVe2 = new C25114CVe();
        c25114CVe2.A00 = enumC178248qU;
        c25113CVd = c25114CVe2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c25113CVd;
    }

    @Override // X.InterfaceC27470DtJ
    public /* synthetic */ C202619yC BAH() {
        return null;
    }

    @Override // X.InterfaceC27470DtJ
    public String CkT() {
        C26102D3p c26102D3p = this.A01;
        return C0PJ.A1F("act_notification_id_", c26102D3p.A05, "_", c26102D3p.A09, "_", c26102D3p.A07);
    }

    @Override // X.InterfaceC27470DtJ
    public int DD6() {
        return 13;
    }

    @Override // X.InterfaceC27470DtJ
    public boolean EZo() {
        return true;
    }
}
