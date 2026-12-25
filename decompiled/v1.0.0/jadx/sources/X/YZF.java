package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.gadget.data.model.GadgetPet;
import com.facebook.messaging.gadget.data.model.Meters;
import com.facebook.messaging.gadget.data.model.PetAccessorySpriteStatus;
import com.facebook.messaging.gadget.data.model.PetMood;
import com.facebook.messaging.gadget.data.model.PetSnapshot;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.quicklog.PointEditor;
import com.meta.wearable.warp.core.api.transport.acdc.Transport;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import java.util.Locale;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* loaded from: classes13.dex */
public final class YZF extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZF(Object obj, Object obj2, int i) {
        super(2);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b4, code lost:
    
        if (r9 == null) goto L41;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:89:0x031b  */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        PointEditor addPointData;
        TST tst;
        C198449oI c198449oI;
        InterfaceC22809BPp interfaceC22809BPp;
        EnumC21691Bi enumC21691Bi;
        String str;
        String A00;
        MigColorScheme migColorScheme;
        Function0 vn1;
        C64013VNt c64013VNt;
        String A0M;
        boolean A1U;
        MigColorScheme migColorScheme2;
        Long l;
        long j;
        Function0 A1J;
        C24813CHj c24813CHj;
        CM2 cm2;
        int i;
        int i2;
        String str2;
        List list;
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                OIC oic = (OIC) this.A01;
                ONB onb = (ONB) this.A00;
                C65054Vlt.A13(oic);
                C65054Vlt.A14(onb);
                oic.A00(EnumC47798Nsy.MESSAGE_VISIBILITY, onb, null, new C64176VUa(obj, obj2, 7));
                return Unit.INSTANCE;
            case 1:
                C65054Vlt.A13(obj);
                C65054Vlt.A14(obj2);
                C9L9.A00("message_visibility", new C50748PLs(2, obj2, this.A01, this.A00, obj));
                return Unit.INSTANCE;
            case 2:
                ((Number) obj).longValue();
                C4N2 c4n2 = (C4N2) this.A00;
                if (!c4n2.EMz()) {
                    return null;
                }
                DJF djf = (DJF) this.A01;
                if (djf != null) {
                    djf.A01("BLOKS_ASSERTION_FLOW_ERROR");
                }
                c4n2.resumeWith(AnonymousClass001.A0L());
                return null;
            case 3:
                java.util.Map map = (java.util.Map) obj2;
                C65054Vlt.A13(obj);
                C65054Vlt.A14(map);
                C4N2 c4n22 = (C4N2) this.A00;
                if (c4n22.EMz()) {
                    c4n22.resumeWith(obj);
                }
                String A0i = AnonymousClass001.A0i("authenticator_name", map);
                if (A0i == null) {
                    A0i = "UNKNOWN";
                }
                DJF djf2 = (DJF) this.A01;
                if (djf2 != null) {
                    djf2.A02("authenticator_name", A0i);
                }
                if (djf2 == null) {
                    return null;
                }
                djf2.A01("BLOKS_CREATION_FLOW_SUCCESS");
                return null;
            case 4:
                long A04 = AnonymousClass001.A04(obj);
                String str3 = (String) obj2;
                C65054Vlt.A14(str3);
                if (!((C4N2) this.A00).EMz()) {
                    return null;
                }
                DJF djf3 = (DJF) this.A01;
                if (djf3 != null) {
                    djf3.A02("bloks_creation_flow_error_code", String.valueOf(A04));
                }
                if (djf3 != null) {
                    djf3.A02("bloks_creation_flow_error_mesage", str3);
                }
                if (djf3 != null) {
                    djf3.A02("create_credential_error_code", String.valueOf(A04));
                }
                if (djf3 != null) {
                    djf3.A02("create_credential_error_message", str3);
                }
                if (djf3 == null) {
                    return null;
                }
                PointEditor markPointWithEditor = djf3.A01.markPointWithEditor(djf3.A00, "BLOKS_CREATION_FLOW_ERROR");
                C65054Vlt.A0r(markPointWithEditor);
                PointEditor addPointData2 = markPointWithEditor.addPointData("ERROR_CODE", A04);
                if (addPointData2 == null || (addPointData = addPointData2.addPointData("ERROR_MESSAGE", str3)) == null) {
                    return null;
                }
                addPointData.pointEditingCompleted();
                return null;
            case 5:
                C65054Vlt.A14(obj2);
                if (obj2 == EnumC21691Bi.OUTGOING_REQUEST) {
                    tst = (TST) this.A01;
                    C198279nv A002 = C198279nv.A00(tst.A04.A03);
                    if (A002 != null) {
                        c198449oI = tst.A04;
                        interfaceC22809BPp = new C198279nv(A002.A01, A002.A02, c198449oI.A00);
                        FbUserSession fbUserSession = tst.A03;
                        C176478nS c176478nS = (C176478nS) this.A00;
                        enumC21691Bi = c198449oI.A02;
                        C1Yw c1Yw = C1Yw.A02;
                        if (obj2 != enumC21691Bi) {
                            c1Yw = C2LX.A01(c1Yw);
                        }
                        return C9qV.A00(fbUserSession, c1Yw, interfaceC22809BPp, c176478nS);
                    }
                }
                tst = (TST) this.A01;
                c198449oI = tst.A04;
                interfaceC22809BPp = c198449oI.A01;
                FbUserSession fbUserSession2 = tst.A03;
                C176478nS c176478nS2 = (C176478nS) this.A00;
                enumC21691Bi = c198449oI.A02;
                C1Yw c1Yw2 = C1Yw.A02;
                if (obj2 != enumC21691Bi) {
                }
                return C9qV.A00(fbUserSession2, c1Yw2, interfaceC22809BPp, c176478nS2);
            case 6:
                boolean A1T = AnonymousClass001.A1T(obj2);
                TSU tsu = (TSU) this.A01;
                C9oM c9oM = tsu.A04;
                InterfaceC22809BPp A003 = A1T ? C198279nv.A00(c9oM.A01) : c9oM.A00;
                if (A003 == null) {
                    return KD9.A0F();
                }
                FbUserSession fbUserSession3 = tsu.A03;
                C176478nS c176478nS3 = (C176478nS) this.A00;
                boolean z = tsu.A04.A02;
                C1Yw c1Yw3 = C1Yw.A02;
                if (A1T != z) {
                    c1Yw3 = C2LX.A01(c1Yw3);
                }
                return C9qV.A00(fbUserSession3, c1Yw3, A003, c176478nS3);
            case 7:
                C2KW c2kw = (C2KW) obj;
                XNE xne = (XNE) obj2;
                C65054Vlt.A13(c2kw);
                C65054Vlt.A14(xne);
                GadgetPet gadgetPet = xne.A01;
                str = gadgetPet.A04;
                PetSnapshot petSnapshot = gadgetPet.A00;
                PetMood petMood = petSnapshot.A07;
                if (petMood == null && (petMood = petSnapshot.A08) == null) {
                    petMood = PetMood.A06;
                }
                A00 = X3O.A00(gadgetPet, petMood);
                Wx5 wx5 = (Wx5) this.A01;
                migColorScheme = wx5.A08;
                Object obj3 = this.A00;
                vn1 = new VN1(obj3, 100);
                c64013VNt = new C64013VNt(wx5, obj3, 8);
                C25611Wa c25611Wa = c2kw.A0E;
                PetSnapshot petSnapshot2 = xne.A01.A00;
                PetMood petMood2 = petSnapshot2.A07;
                if (petMood2 == null && (petMood2 = petSnapshot2.A08) == null) {
                    petMood2 = PetMood.A06;
                }
                A0M = c25611Wa.A0M(X3Q.A00(petMood2));
                A1U = AnonymousClass001.A1U(gadgetPet.A00.A04, PetAccessorySpriteStatus.A03);
                C67965X0k c67965X0k = xne.A03;
                if (c67965X0k != null) {
                    migColorScheme2 = wx5.A08;
                    l = c67965X0k.A00;
                    j = xne.A00;
                    A1J = AbstractC65048Vlm.A1J(wx5, 24);
                    C65054Vlt.A13(migColorScheme2);
                    C65054Vlt.A14(str);
                    c24813CHj = new C24813CHj();
                    c24813CHj.A01 = migColorScheme2;
                    c24813CHj.A03 = str;
                    c24813CHj.A02 = l;
                    c24813CHj.A00 = j;
                    c24813CHj.A04 = A1J;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new CQY(c24813CHj, C1Yw.A02, migColorScheme, A0M, str, A00, vn1, c64013VNt, A1U);
                }
                c24813CHj = null;
                return new CQY(c24813CHj, C1Yw.A02, migColorScheme, A0M, str, A00, vn1, c64013VNt, A1U);
            case 8:
                C2KW c2kw2 = (C2KW) obj;
                C68512XNz c68512XNz = (C68512XNz) obj2;
                C65054Vlt.A13(c2kw2);
                C65054Vlt.A14(c68512XNz);
                str = c68512XNz.A09;
                A00 = c68512XNz.A0A;
                Wx1 wx1 = (Wx1) this.A00;
                migColorScheme = wx1.A02;
                Object obj4 = this.A01;
                vn1 = new C64013VNt(obj4, wx1, 18);
                c64013VNt = new C64013VNt(obj4, wx1, 19);
                A0M = C68512XNz.A00(c2kw2, c68512XNz);
                A1U = AnonymousClass001.A1U(c68512XNz.A05.A04, PetAccessorySpriteStatus.A03);
                C67965X0k c67965X0k2 = c68512XNz.A06;
                if (c67965X0k2 != null) {
                    migColorScheme2 = wx1.A02;
                    l = c67965X0k2.A00;
                    j = c68512XNz.A00;
                    A1J = wx1.A05;
                    AbstractC23096Bae.A1U(migColorScheme2, str, A1J);
                    c24813CHj = new C24813CHj();
                    c24813CHj.A01 = migColorScheme2;
                    c24813CHj.A03 = str;
                    c24813CHj.A02 = l;
                    c24813CHj.A00 = j;
                    c24813CHj.A04 = A1J;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    return new CQY(c24813CHj, C1Yw.A02, migColorScheme, A0M, str, A00, vn1, c64013VNt, A1U);
                }
                c24813CHj = null;
                return new CQY(c24813CHj, C1Yw.A02, migColorScheme, A0M, str, A00, vn1, c64013VNt, A1U);
            case 9:
                C2KW c2kw3 = (C2KW) obj;
                C68512XNz c68512XNz2 = (C68512XNz) obj2;
                C65054Vlt.A13(c2kw3);
                C65054Vlt.A14(c68512XNz2);
                String str4 = c68512XNz2.A09;
                String str5 = c68512XNz2.A0A;
                Meters meters = c68512XNz2.A01;
                java.util.Map map2 = c68512XNz2.A0B;
                Wx1 wx12 = (Wx1) this.A00;
                MigColorScheme migColorScheme3 = wx12.A02;
                Function1 function1 = wx12.A06;
                String A004 = C68512XNz.A00(c2kw3, c68512XNz2);
                PetSnapshot petSnapshot3 = c68512XNz2.A05;
                X1R x1r = petSnapshot3.A0A;
                int i3 = x1r != null ? x1r.A00 : 0;
                C67966X0l c67966X0l = new C67966X0l();
                c67966X0l.A00 = i3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                List list2 = petSnapshot3.A0F;
                boolean z2 = wx12.A0C;
                boolean z3 = wx12.A0B;
                boolean z4 = wx12.A0A;
                FbUserSession fbUserSession4 = wx12.A01;
                Object obj5 = this.A01;
                VN1 vn12 = new VN1(obj5, SettingsSyncData.QVA_WELLNESS_SYNC_ENABLED_FIELD_NUMBER);
                VN1 vn13 = new VN1(obj5, SettingsSyncData.QR_PAYMENTS_INDIA_TOGGLE_ENABLED_FIELD_NUMBER);
                VN1 vn14 = new VN1(obj5, SettingsSyncData.QR_PAYMENTS_INDIA_WHATSAPP_ENABLED_FIELD_NUMBER);
                C23J c23j = C1Yw.A02;
                C65054Vlt.A13(str4);
                KDC.A1N(meters, map2, migColorScheme3, function1);
                C65054Vlt.A12(list2);
                CM2 cm22 = new CM2();
                cm22.A06 = str4;
                cm22.A07 = str5;
                cm22.A02 = meters;
                cm22.A09 = map2;
                cm22.A04 = migColorScheme3;
                cm22.A0D = function1;
                cm22.A05 = A004;
                cm22.A03 = c67966X0l;
                cm22.A08 = list2;
                cm22.A0G = z2;
                cm22.A0F = z3;
                cm22.A0E = z4;
                cm22.A00 = fbUserSession4;
                cm22.A0A = vn12;
                cm22.A0C = vn13;
                cm22.A0B = vn14;
                cm22.A01 = c23j;
                cm2 = cm22;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cm2;
            case 10:
                C2KW c2kw4 = (C2KW) obj;
                C68512XNz c68512XNz3 = (C68512XNz) obj2;
                C65054Vlt.A13(c2kw4);
                C65054Vlt.A14(c68512XNz3);
                Wx1 wx13 = (Wx1) this.A00;
                Object obj6 = this.A01;
                String str6 = c68512XNz3.A09;
                String str7 = c68512XNz3.A0A;
                List list3 = c68512XNz3.A05.A0F;
                MigColorScheme migColorScheme4 = wx13.A02;
                FbUserSession fbUserSession5 = wx13.A01;
                VN1 vn15 = new VN1(obj6, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                String A005 = C68512XNz.A00(c2kw4, c68512XNz3);
                AbstractC166118Or.A1N(str6, list3, migColorScheme4);
                C65054Vlt.A0y(fbUserSession5);
                C23J c23j2 = C1Yw.A02;
                NV2 nv2 = new NV2();
                nv2.A04 = str6;
                nv2.A05 = str7;
                nv2.A06 = list3;
                nv2.A02 = migColorScheme4;
                nv2.A00 = fbUserSession5;
                nv2.A07 = vn15;
                nv2.A03 = A005;
                nv2.A01 = c23j2;
                cm2 = nv2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cm2;
            case 11:
                C2KW c2kw5 = (C2KW) obj;
                C68512XNz c68512XNz4 = (C68512XNz) obj2;
                C65054Vlt.A13(c2kw5);
                C65054Vlt.A14(c68512XNz4);
                PetSnapshot petSnapshot4 = c68512XNz4.A05;
                String str8 = c68512XNz4.A09;
                String str9 = c68512XNz4.A0A;
                Wx1 wx14 = (Wx1) this.A00;
                boolean z5 = wx14.A0A;
                String A006 = C68512XNz.A00(c2kw5, c68512XNz4);
                C65054Vlt.A13(petSnapshot4);
                C65054Vlt.A14(str8);
                X1R x1r2 = petSnapshot4.A0A;
                if (x1r2 != null) {
                    i = x1r2.A00;
                    i2 = x1r2.A01;
                    str2 = x1r2.A02;
                    list = x1r2.A03;
                    break;
                } else {
                    i = 0;
                    i2 = 0;
                    str2 = null;
                }
                list = C92368fay.A00;
                String str10 = petSnapshot4.A0C;
                C65054Vlt.A0y(list);
                C65054Vlt.A0z(str10);
                MigColorScheme migColorScheme5 = wx14.A02;
                FbUserSession fbUserSession6 = wx14.A01;
                long j2 = wx14.A00;
                Locale locale = wx14.A03;
                Object obj7 = this.A01;
                VN1 vn16 = new VN1(obj7, SettingsSyncData.QR_PAYMENTS_INDIA_MC_ENABLED_FIELD_NUMBER);
                C64013VNt c64013VNt2 = new C64013VNt(obj7, wx14, 20);
                C23J c23j3 = C1Yw.A02;
                C65054Vlt.A0v(migColorScheme5);
                C65054Vlt.A0w(fbUserSession6);
                C65054Vlt.A0y(locale);
                C65054Vlt.A13(str8);
                C59808TUd c59808TUd = new C59808TUd();
                c59808TUd.A08 = str8;
                c59808TUd.A09 = str9;
                c59808TUd.A01 = i;
                c59808TUd.A00 = i2;
                c59808TUd.A07 = str2;
                c59808TUd.A0B = list;
                c59808TUd.A0A = str10;
                c59808TUd.A02 = j2;
                c59808TUd.A0C = locale;
                c59808TUd.A0F = z5;
                c59808TUd.A05 = migColorScheme5;
                c59808TUd.A03 = fbUserSession6;
                c59808TUd.A0D = vn16;
                c59808TUd.A0E = c64013VNt2;
                c59808TUd.A06 = A006;
                c59808TUd.A04 = c23j3;
                cm2 = c59808TUd;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return cm2;
            case 12:
                C75983aeP c75983aeP = (C75983aeP) obj;
                C65054Vlt.A13(c75983aeP);
                C65054Vlt.A14(obj2);
                Transport transport = (Transport) this.A01;
                Object obj8 = this.A00;
                synchronized (transport.A05) {
                    if (transport.A0V && transport.A0B.get(c75983aeP.A06) == obj8) {
                        transport.A06.addLast(new SM1(obj2, c75983aeP, transport, null, 8));
                        Transport.A08(transport);
                    }
                }
                return Unit.INSTANCE;
            default:
                C75983aeP c75983aeP2 = (C75983aeP) obj;
                boolean A1a = AbstractC57877Sfw.A1a(obj2, c75983aeP2);
                Transport transport2 = (Transport) this.A01;
                Object obj9 = this.A00;
                synchronized (transport2.A05) {
                    if (transport2.A0V && transport2.A0B.get(c75983aeP2.A06) == obj9) {
                        EnumC109875dk enumC109875dk = c75983aeP2.A00.category;
                        java.util.Map map3 = transport2.A08;
                        if (A1a) {
                            if (!map3.containsKey(enumC109875dk)) {
                                map3.put(enumC109875dk, obj9);
                            }
                        } else if (map3.get(enumC109875dk) == obj9) {
                            map3.remove(enumC109875dk);
                        }
                    }
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public YZF(C4N2 c4n2) {
        super(2);
        this.$t = 2;
        this.A00 = c4n2;
        this.A01 = null;
    }
}
