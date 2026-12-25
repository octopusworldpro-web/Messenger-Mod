package com.facebook.messaging.msys.pushnotifications.protobufparsing.contentparsers;

import X.AbstractC213519w;
import X.AbstractC23096Bae;
import X.AbstractC23099Bah;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.AnonymousClass054;
import X.C0PC;
import X.C0PJ;
import X.C15700sj;
import X.C202619yC;
import X.C24154Bvk;
import X.C24159Bvp;
import X.C24160Bvq;
import X.C24398C1k;
import X.C24434C2u;
import X.C25114CVe;
import X.C25115CVf;
import X.C26102D3p;
import X.C27129Dlh;
import X.C4I3;
import X.C5N8;
import X.C5N9;
import X.C65054Vlt;
import X.C65073VmG;
import X.Czd;
import X.EnumC178248qU;
import X.EnumC23891Lj;
import X.InterfaceC14330qM;
import X.InterfaceC27470DtJ;
import X.InterfaceC39780KCt;
import android.content.Context;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageKey;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import redex.C$StoreFenceHelper;

/* loaded from: classes6.dex */
public final class ReactionContentParser implements InterfaceC27470DtJ {
    public InterfaceC14330qM A00;
    public C26102D3p A01;
    public NotifTargetLookup A02;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002f  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x007b  */
    /* JADX WARN: Removed duplicated region for block: B:29:0x0088  */
    /* JADX WARN: Removed duplicated region for block: B:91:0x0166  */
    /* JADX WARN: Removed duplicated region for block: B:94:0x0114  */
    @Override // X.InterfaceC27470DtJ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public Object AzO(C4I3 c4i3) {
        C27129Dlh c27129Dlh;
        int i;
        Common$MessageKey common$MessageKey;
        EnumC178248qU enumC178248qU;
        Object obj;
        C24154Bvk c24154Bvk;
        String string;
        C24159Bvp c24159Bvp;
        Integer num;
        String A0P;
        C26102D3p c26102D3p;
        Context context;
        int i2;
        Object[] objArr;
        C24398C1k A0A;
        C65073VmG c65073VmG;
        String A0j;
        if (c4i3 instanceof C27129Dlh) {
            c27129Dlh = (C27129Dlh) c4i3;
            if (c27129Dlh.$t == 6) {
                int i3 = c27129Dlh.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    c27129Dlh.A00 = i3 - Integer.MIN_VALUE;
                    Object obj2 = c27129Dlh.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c27129Dlh.A00;
                    String str = null;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        ConsumerApplicationOuterClass$ConsumerApplication consumerApplicationOuterClass$ConsumerApplication = this.A01.A03;
                        if (consumerApplicationOuterClass$ConsumerApplication == null) {
                            throw AnonymousClass001.A0Q();
                        }
                        ConsumerApplicationOuterClass$ConsumerApplication.Payload payload = consumerApplicationOuterClass$ConsumerApplication.payload_;
                        if (payload == null) {
                            payload = ConsumerApplicationOuterClass$ConsumerApplication.Payload.DEFAULT_INSTANCE;
                        }
                        ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage A0N = payload.A0I().A0N();
                        C65054Vlt.A0r(A0N);
                        String str2 = A0N.text_;
                        if (C5N9.A06(str2) == 0) {
                            enumC178248qU = EnumC178248qU.A0f;
                            C25114CVe c25114CVe = new C25114CVe();
                            c25114CVe.A00 = enumC178248qU;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c25114CVe;
                        }
                        NotifTargetLookup notifTargetLookup = this.A02;
                        String str3 = ((A0N.bitField0_ & 1) == 0 || ((common$MessageKey = A0N.key_) == null && (common$MessageKey = Common$MessageKey.DEFAULT_INSTANCE) == null)) ? null : common$MessageKey.id_;
                        c27129Dlh.A01 = null;
                        c27129Dlh.A02 = str2;
                        c27129Dlh.A00 = 1;
                        obj2 = notifTargetLookup.A00(str3, "ReactionContentParser", "Original message lookup was cancelled; using generic reaction copy", c27129Dlh);
                        obj = str2;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = c27129Dlh.A02;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    c24154Bvk = ((Czd) obj2).A00;
                    if (c24154Bvk == null) {
                        C24160Bvq A0E = c24154Bvk.A0E();
                        if (A0E != null) {
                            c24159Bvp = A0E.A02();
                            if (c24159Bvp.A0A() != null) {
                                num = C0PC.A01;
                            } else {
                                if (c24159Bvp.A05() == null) {
                                    if (c24159Bvp.A0B() != null) {
                                        C24434C2u A0B = c24159Bvp.A0B();
                                        num = (A0B == null || (c65073VmG = (C65073VmG) AbstractC65056Vlv.A0k(A0B.A00())) == null || (A0j = AbstractC23099Bah.A0j(c65073VmG.A00)) == null || !A0j.startsWith("image/")) ? C0PC.A0Y : C0PC.A1G;
                                    } else if (c24159Bvp.A02() != null) {
                                        num = C0PC.A0j;
                                    } else if (c24159Bvp.A09() != null) {
                                        num = C0PC.A0u;
                                    } else if (c24159Bvp.A03() != null) {
                                        num = C0PC.A15;
                                    } else if (c24159Bvp.A0C() != null) {
                                        num = C0PC.A1M;
                                    } else if (c24159Bvp.A07() == null) {
                                        if (c24159Bvp.A08() != null) {
                                            num = C0PC.A0Y;
                                        }
                                    }
                                }
                                num = C0PC.A0N;
                            }
                            if (c24159Bvp != null && (A0A = c24159Bvp.A0A()) != null) {
                                str = AbstractC23096Bae.A16(A0A);
                            }
                            A0P = c24154Bvk.A0P();
                            InterfaceC39780KCt interfaceC39780KCt = c24154Bvk.A00;
                            boolean A0y = AnonymousClass002.A0y(interfaceC39780KCt.BSa(-376203674) ? 1 : 0, 1);
                            long A07 = c24154Bvk.A07();
                            int BSd = interfaceC39780KCt.BSd(-118819442);
                            C65054Vlt.A17(A0P, 2);
                            c26102D3p = this.A01;
                            if (A0P.equals(((FbUserSessionImpl) c26102D3p.A01).A00)) {
                                enumC178248qU = EnumC178248qU.A0i;
                            } else {
                                if (!A0y) {
                                    long now = this.A00.now();
                                    if (1 > A07 || A07 > now) {
                                        if (BSd > 0 || A07 > 0) {
                                            return new C25115CVf(c26102D3p.A00.getString(2132031356), true);
                                        }
                                        switch (num.intValue()) {
                                            case 1:
                                                if (str != null && str.length() != 0) {
                                                    context = c26102D3p.A00;
                                                    i2 = 2132031359;
                                                    objArr = new Object[]{obj, str};
                                                    break;
                                                }
                                                break;
                                            case 2:
                                            default:
                                                context = c26102D3p.A00;
                                                i2 = 2132031355;
                                                objArr = new Object[]{obj};
                                                break;
                                            case 3:
                                                context = c26102D3p.A00;
                                                i2 = 2132031357;
                                                objArr = new Object[]{obj};
                                                break;
                                            case 4:
                                                context = c26102D3p.A00;
                                                i2 = 2132031360;
                                                objArr = new Object[]{obj};
                                                break;
                                            case 5:
                                                context = c26102D3p.A00;
                                                i2 = 2132031351;
                                                objArr = new Object[]{obj};
                                                break;
                                            case 6:
                                                context = c26102D3p.A00;
                                                i2 = 2132031358;
                                                objArr = new Object[]{obj};
                                                break;
                                            case 7:
                                                context = c26102D3p.A00;
                                                i2 = 2132031353;
                                                objArr = new Object[]{obj};
                                                break;
                                            case 8:
                                                context = c26102D3p.A00;
                                                i2 = 2132031354;
                                                objArr = new Object[]{obj};
                                                break;
                                        }
                                        string = context.getString(i2, objArr);
                                    }
                                }
                                enumC178248qU = EnumC178248qU.A0P;
                            }
                            C25114CVe c25114CVe2 = new C25114CVe();
                            c25114CVe2.A00 = enumC178248qU;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                            return c25114CVe2;
                        }
                        c24159Bvp = null;
                        num = C0PC.A00;
                        if (c24159Bvp != null) {
                            str = AbstractC23096Bae.A16(A0A);
                        }
                        A0P = c24154Bvk.A0P();
                        InterfaceC39780KCt interfaceC39780KCt2 = c24154Bvk.A00;
                        boolean A0y2 = AnonymousClass002.A0y(interfaceC39780KCt2.BSa(-376203674) ? 1 : 0, 1);
                        long A072 = c24154Bvk.A07();
                        int BSd2 = interfaceC39780KCt2.BSd(-118819442);
                        C65054Vlt.A17(A0P, 2);
                        c26102D3p = this.A01;
                        if (A0P.equals(((FbUserSessionImpl) c26102D3p.A01).A00)) {
                        }
                        C25114CVe c25114CVe22 = new C25114CVe();
                        c25114CVe22.A00 = enumC178248qU;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        return c25114CVe22;
                    }
                    C15700sj.A0F("MsysNotificationContentParser", "Original message not found or lookup timed out; using generic reaction copy");
                    string = this.A01.A00.getString(2132031356);
                    return new C25115CVf(string, false);
                }
            }
        }
        c27129Dlh = new C27129Dlh(this, c4i3, 6);
        Object obj22 = c27129Dlh.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c27129Dlh.A00;
        String str4 = null;
        if (i != 0) {
        }
        c24154Bvk = ((Czd) obj22).A00;
        if (c24154Bvk == null) {
        }
        return new C25115CVf(string, false);
    }

    @Override // X.InterfaceC27470DtJ
    public /* synthetic */ C202619yC BAH() {
        return null;
    }

    @Override // X.InterfaceC27470DtJ
    public String CkT() {
        C26102D3p c26102D3p = this.A01;
        return C0PJ.A1F(C5N8.A00(1275), c26102D3p.A05, "_", c26102D3p.A09, "_", c26102D3p.A07);
    }

    @Override // X.InterfaceC27470DtJ
    public int DD6() {
        return 1;
    }

    @Override // X.InterfaceC27470DtJ
    public /* synthetic */ boolean EZo() {
        return false;
    }
}
