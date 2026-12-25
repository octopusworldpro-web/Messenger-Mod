package X;

import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ArmadilloApplication$Armadillo;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.Common$MessageText;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.ConsumerApplicationOuterClass$ConsumerApplication;
import com.facebook.xapp.messaging.modularsync.e2ee.model.protobuf.MsgApplication$MessageApplication;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dgs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C26894Dgs implements InterfaceC105915Og {
    public C26928DhZ A00;

    @Override // X.InterfaceC105915Og
    public InterfaceC27358Dr4 BfN() {
        C26928DhZ c26928DhZ = this.A00;
        String str = c26928DhZ.A02;
        String str2 = c26928DhZ.A05;
        return new C25802CtD(str2, AbstractC23096Bae.A18(str, str2), c26928DhZ.A00, true);
    }

    @Override // X.InterfaceC105915Og
    public /* bridge */ /* synthetic */ InterfaceC105895Oe CVT() {
        return this.A00;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(20:7|8|9|(1:11)|12|(2:18|(2:20|(2:22|(13:24|(1:26)(1:60)|27|(4:30|(2:35|36)(1:38)|37|28)|40|41|(4:44|(2:46|47)(1:49)|48|42)|50|51|(1:55)|56|57|58))(2:61|(15:65|(3:67|(1:89)(1:71)|72)(3:90|(2:93|91)|94)|73|(1:75)|76|(2:79|77)|80|81|(1:83)|84|(1:86)|87|88|57|58))))|96|97|(1:99)|100|(5:102|103|(4:128|(1:130)|(2:132|126)|88)(7:(1:127)(1:117)|118|(1:120)|121|(1:123)|(2:125|126)|88)|57|58)|134|103|(0)|128|(0)|(0)|88|57|58) */
    /* JADX WARN: Removed duplicated region for block: B:130:0x02db  */
    /* JADX WARN: Removed duplicated region for block: B:132:0x02ed  */
    @Override // X.InterfaceC105915Og
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AbstractC23918Br1 Ce3(C6Vu c6Vu, String str) {
        ArmadilloApplication$Armadillo armadilloApplication$Armadillo;
        List A03;
        Integer A00;
        C24175Bw7 A0B;
        InterfaceC101480ip2 interfaceC101480ip2;
        String str2;
        ArmadilloApplication$Armadillo.Payload payload;
        ArmadilloApplication$Armadillo.Content A0I;
        MsgApplication$MessageApplication.SubProtocolPayload A0I2;
        ConsumerApplicationOuterClass$ConsumerApplication.Payload A0H;
        ConsumerApplicationOuterClass$ConsumerApplication.EditMessage A0L;
        LinkedHashMap A11;
        C24398C1k A0A;
        ArrayList A112 = AnonymousClass001.A11();
        if (c6Vu != null) {
            java.util.Map map = c6Vu.A01;
            C26928DhZ c26928DhZ = this.A00;
            C6Vv A0k = AbstractC23093Bab.A0k(c26928DhZ.A05, map);
            if (A0k != null) {
                java.util.Map map2 = A0k.A02;
                String str3 = c26928DhZ.A02;
                C24154Bvk c24154Bvk = (C24154Bvk) map2.get(str3);
                if (c24154Bvk != null) {
                    byte[] bArr = c26928DhZ.A07;
                    try {
                        MsgApplication$MessageApplication.Payload payload2 = ((MsgApplication$MessageApplication) AbstractC72023Ysp.A06(MsgApplication$MessageApplication.DEFAULT_INSTANCE, bArr)).payload_;
                        if (payload2 == null) {
                            payload2 = MsgApplication$MessageApplication.Payload.DEFAULT_INSTANCE;
                        }
                        A0I2 = payload2.A0I();
                        C65054Vlt.A0r(A0I2);
                    } catch (Exception unused) {
                    }
                    if (A0I2.A0J() == EnumC25844CuH.CONSUMER_MESSAGE && (A0H = ((ConsumerApplicationOuterClass$ConsumerApplication) AbstractC72023Ysp.A02(A0I2.A0I().payload_, ConsumerApplicationOuterClass$ConsumerApplication.DEFAULT_INSTANCE)).A0H()) != null && A0H.payloadCase_ == 1) {
                        ConsumerApplicationOuterClass$ConsumerApplication.Content A0I3 = A0H.A0I();
                        if (A0I3 != null) {
                            int i = A0I3.contentCase_;
                            if (i == 16) {
                                ConsumerApplicationOuterClass$ConsumerApplication.ReactionMessage A0N = A0I3.A0N();
                                if (A0N != null) {
                                    C24175Bw7 A0B2 = c24154Bvk.A0B();
                                    String str4 = (A0N.bitField0_ & 4) != 0 ? A0N.groupingKey_ : null;
                                    ImmutableList A0L2 = c24154Bvk.A0L();
                                    ArrayList A113 = AnonymousClass001.A11();
                                    Iterator<E> it = A0L2.iterator();
                                    while (it.hasNext()) {
                                        Object next = it.next();
                                        InterfaceC39780KCt interfaceC39780KCt = ((C65073VmG) next).A00;
                                        if (!C65054Vlt.areEqual(interfaceC39780KCt.Cnd(870027937), this.A00.A04) || !C65054Vlt.areEqual(interfaceC39780KCt.Cnd(-984915090), str4)) {
                                            A113.add(next);
                                        }
                                    }
                                    ArrayList A0w = AbstractC213719y.A0w(A113);
                                    Iterator it2 = A113.iterator();
                                    while (it2.hasNext()) {
                                        C3R c3r = (C3R) it2.next();
                                        C24538C6u A01 = C3R.A01();
                                        long A002 = C3R.A00(A01, c3r);
                                        Long valueOf = Long.valueOf(A002);
                                        if (A002 == 0) {
                                            valueOf = null;
                                        }
                                        A01.A01(valueOf);
                                        A0w.add(A01);
                                    }
                                    if ((A0N.bitField0_ & 2) != 0 && A0N.text_ != null) {
                                        C24538C6u A012 = C3R.A01();
                                        C26928DhZ c26928DhZ2 = this.A00;
                                        A012.A04(c26928DhZ2.A04);
                                        A012.A02(A0N.text_);
                                        A012.A00(AbstractC26131D8f.A00(A0N.style_));
                                        A012.A03(String.valueOf(c26928DhZ2.A01));
                                        A012.A00.GKp(str4, "client__reaction_grouping_key", "client__reaction_grouping_key");
                                        A012.A01(AbstractC71823YpB.A1f(c26928DhZ2.A03));
                                        A0w = AbstractC65056Vlv.A10(A012, A0w);
                                    }
                                    C24175Bw7.A03(A0B2, A0w);
                                    C26915DhJ.A01(C24154Bvk.A03(A0B2.A09()), A112);
                                    return AbstractC23093Bab.A0j(A112);
                                }
                            } else if (i == 19 && (A0L = A0I3.A0L()) != null) {
                                if (c24154Bvk.A0K().isEmpty()) {
                                    String A0O = c24154Bvk.A0O();
                                    C24160Bvq A0E = c24154Bvk.A0E();
                                    String A16 = (A0E == null || (A0A = A0E.A02().A0A()) == null) ? null : AbstractC23096Bae.A16(A0A);
                                    String A0R = c24154Bvk.A0R();
                                    String A0O2 = c24154Bvk.A0O();
                                    C26052D0k c26052D0k = new C26052D0k();
                                    c26052D0k.A00 = A16;
                                    c26052D0k.A02 = A0R;
                                    c26052D0k.A01 = A0O2;
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                    A11 = AbstractC45141MnL.A0C(C02460Cn.A01(A0O, c26052D0k));
                                } else {
                                    ImmutableList A0K = c24154Bvk.A0K();
                                    A11 = AbstractC213519w.A11();
                                    Iterator<E> it3 = A0K.iterator();
                                    while (it3.hasNext()) {
                                        InterfaceC39780KCt A0J = C5NA.A0J(it3);
                                        String Cnd = A0J.Cnd(2078038526);
                                        String Cnd2 = A0J.Cnd(3029410);
                                        String Cnd3 = A0J.Cnd(1590012271);
                                        String Cnd4 = A0J.Cnd(2078038526);
                                        C26052D0k c26052D0k2 = new C26052D0k();
                                        c26052D0k2.A00 = Cnd2;
                                        c26052D0k2.A02 = Cnd3;
                                        c26052D0k2.A01 = Cnd4;
                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                        A11.put(Cnd, c26052D0k2);
                                    }
                                }
                                C26928DhZ c26928DhZ3 = this.A00;
                                String str5 = c26928DhZ3.A03;
                                Common$MessageText common$MessageText = A0L.message_;
                                if (common$MessageText == null) {
                                    common$MessageText = Common$MessageText.DEFAULT_INSTANCE;
                                }
                                String str6 = common$MessageText.text_;
                                String valueOf2 = String.valueOf(c26928DhZ3.A01);
                                C26052D0k c26052D0k3 = new C26052D0k();
                                c26052D0k3.A00 = str6;
                                c26052D0k3.A02 = valueOf2;
                                c26052D0k3.A01 = str5;
                                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                A11.put(str5, c26052D0k3);
                                List<C26052D0k> A0B3 = AbstractC23863Bq4.A0B(A11.values(), 11);
                                A0B = c24154Bvk.A0B();
                                ArrayList A0w2 = AbstractC213719y.A0w(A0B3);
                                for (C26052D0k c26052D0k4 : A0B3) {
                                    C24537C6t c24537C6t = new C24537C6t(C6T6.A01("MessagingMessageEdit"));
                                    c24537C6t.A00(c26052D0k4.A00);
                                    c24537C6t.A02(c26052D0k4.A02);
                                    c24537C6t.A01(c26052D0k4.A01);
                                    A0w2.add(c24537C6t);
                                }
                                C24175Bw7.A02(A0B, A0w2);
                                C26385DSe c26385DSe = C26385DSe.A00;
                                C24160Bvq A0E2 = c24154Bvk.A0E();
                                C24159Bvp A02 = A0E2 != null ? A0E2.A02() : null;
                                String A0N2 = c24154Bvk.A0N();
                                String str7 = ((C26052D0k) AbstractC65056Vlv.A0l(A0B3)).A00;
                                if (str7 == null) {
                                    str7 = "";
                                }
                                A0B.A0B(c26385DSe.A0C(A02, A0N2, str7));
                                C24154Bvk A09 = A0B.A09();
                                C26915DhJ.A01(C24154Bvk.A03(A09), A112);
                                A112.addAll(C26368DOm.A00.A02(A09, str3, map2));
                                return AbstractC23093Bab.A0j(A112);
                            }
                        }
                    }
                    MsgApplication$MessageApplication.Payload payload3 = ((MsgApplication$MessageApplication) AbstractC72023Ysp.A06(MsgApplication$MessageApplication.DEFAULT_INSTANCE, bArr)).payload_;
                    if (payload3 == null) {
                        payload3 = MsgApplication$MessageApplication.Payload.DEFAULT_INSTANCE;
                    }
                    MsgApplication$MessageApplication.SubProtocolPayload A0I4 = payload3.A0I();
                    C65054Vlt.A0r(A0I4);
                    if (A0I4.A0J() == EnumC25844CuH.ARMADILLO) {
                        armadilloApplication$Armadillo = (ArmadilloApplication$Armadillo) AbstractC72023Ysp.A02(A0I4.A0H().payload_, ArmadilloApplication$Armadillo.DEFAULT_INSTANCE);
                        A03 = DRU.A03(armadilloApplication$Armadillo);
                        A00 = DRU.A00(armadilloApplication$Armadillo);
                        if (A03.isEmpty() || A00 != null) {
                            A0B = c24154Bvk.A0B();
                            if (!A03.isEmpty()) {
                                A0B.A0F(AbstractC26322DLu.A00(c24154Bvk.A00.Cnd(-1440017444), A03));
                            }
                            if (A00 != null) {
                                interfaceC101480ip2 = A0B.A00;
                                str2 = "client__attachment_intervention_type";
                                interfaceC101480ip2.GKp(A00, str2, str2);
                            }
                            C24154Bvk A092 = A0B.A09();
                            C26915DhJ.A01(C24154Bvk.A03(A092), A112);
                            A112.addAll(C26368DOm.A00.A02(A092, str3, map2));
                        } else {
                            InterfaceC27342Dqo A0B4 = (armadilloApplication$Armadillo == null || ((payload = armadilloApplication$Armadillo.payload_) == null && (payload = ArmadilloApplication$Armadillo.Payload.DEFAULT_INSTANCE) == null) || (A0I = payload.A0I()) == null || A0I.contentCase_ != 14 || A0I.A0L() == null) ? null : C26385DSe.A00.A0B(armadilloApplication$Armadillo, null, c24154Bvk.A0N(), null, null);
                            Integer A013 = DRU.A01(armadilloApplication$Armadillo, C65054Vlt.areEqual(c26928DhZ.A04, str));
                            Integer valueOf3 = A013 != null ? Integer.valueOf(Math.max(c24154Bvk.A00.BSd(-1150854437), A013.intValue())) : null;
                            A0B = c24154Bvk.A0B();
                            if (A0B4 != null) {
                                A0B.A0B(A0B4);
                            }
                            if (valueOf3 != null) {
                                A00 = Integer.valueOf(valueOf3.intValue());
                                interfaceC101480ip2 = A0B.A00;
                                str2 = "client__visual_message_primary_status";
                                interfaceC101480ip2.GKp(A00, str2, str2);
                            }
                            C24154Bvk A0922 = A0B.A09();
                            C26915DhJ.A01(C24154Bvk.A03(A0922), A112);
                            A112.addAll(C26368DOm.A00.A02(A0922, str3, map2));
                        }
                        return AbstractC23093Bab.A0j(A112);
                    }
                    armadilloApplication$Armadillo = null;
                    A03 = DRU.A03(armadilloApplication$Armadillo);
                    A00 = DRU.A00(armadilloApplication$Armadillo);
                    if (A03.isEmpty()) {
                    }
                    A0B = c24154Bvk.A0B();
                    if (!A03.isEmpty()) {
                    }
                    if (A00 != null) {
                    }
                    C24154Bvk A09222 = A0B.A09();
                    C26915DhJ.A01(C24154Bvk.A03(A09222), A112);
                    A112.addAll(C26368DOm.A00.A02(A09222, str3, map2));
                    return AbstractC23093Bab.A0j(A112);
                }
            }
        }
        return AbstractC23094Bac.A0R("FbnSupplementMessageDeltaApplicator", "message not found");
    }

    @Override // X.InterfaceC105915Og
    public /* synthetic */ void Ehl(C6Vu c6Vu, C7WZ c7wz, String str, String str2, long j) {
    }

    @Override // X.InterfaceC27415DsJ
    public String getTAG() {
        return "FbnSupplementMessageDeltaApplicator";
    }
}
