package X;

import android.app.Activity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.instagram.filterkit.intf.FilterIds;
import java.util.ArrayList;
import java.util.Collections;
import java.util.HashMap;
import java.util.LinkedHashMap;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.ftc, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C93350ftc extends AbstractC71867Yq7 {
    public final int $t;
    public final Object A00;

    public C93350ftc(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    @Override // X.AbstractC71867Yq7
    public /* bridge */ /* synthetic */ void A06(Object obj) {
        JSONArray jSONArray;
        InterfaceC101344ilV interfaceC101344ilV;
        String str;
        String str2;
        EnumC95118gXT enumC95118gXT;
        String str3;
        InterfaceC101956ixC CEO;
        String str4;
        EnumC95118gXT enumC95118gXT2;
        InterfaceC101972ixS Ciw;
        InterfaceC101971ixR AJd;
        InterfaceC101970ixQ CEY;
        InterfaceC101969ixP D2h;
        String str5;
        InterfaceC101344ilV interfaceC101344ilV2;
        String str6;
        String str7;
        InterfaceC101961ixH Ciu;
        InterfaceC101344ilV interfaceC101344ilV3;
        InterfaceC101966ixM Civ;
        java.util.Map map;
        JSONObject A1C;
        String A00;
        String CtX;
        IllegalStateException A0R;
        switch (this.$t) {
            case 0:
                List<C97239hCL> list = (List) obj;
                C65054Vlt.A13(list);
                C97710hM6 c97710hM6 = (C97710hM6) ((JHT) this.A00).A00.DrS();
                for (C97239hCL c97239hCL : list) {
                    if (c97239hCL != null) {
                        C97710hM6.A00(c97239hCL, c97710hM6, null, null, null, null, c97239hCL.A0E, null);
                    }
                }
                int i = 0;
                int i2 = 0;
                int i3 = 0;
                int i4 = 0;
                int i5 = 0;
                int i6 = 0;
                int i7 = 0;
                int i8 = 0;
                int i9 = 0;
                int i10 = 0;
                int i11 = 0;
                int i12 = 0;
                int i13 = -1;
                int i14 = -1;
                int i15 = -1;
                for (C97239hCL c97239hCL2 : list) {
                    if (c97239hCL2 == null) {
                        i12++;
                    } else {
                        if (i13 == -1 && (i13 = c97239hCL2.A00) == -1) {
                            i13 = 0;
                        }
                        if (i14 == -1 && (i14 = c97239hCL2.A02) == -1) {
                            i14 = 0;
                        }
                        if (i15 == -1 && (i15 = c97239hCL2.A01) == -1) {
                            i15 = 0;
                        }
                        int i16 = c97239hCL2.A04;
                        if (i16 == -1) {
                            i16 = 0;
                        }
                        i += i16;
                        int i17 = c97239hCL2.A06;
                        if (i17 == -1) {
                            i17 = 0;
                        }
                        i2 += i17;
                        int i18 = c97239hCL2.A08;
                        if (i18 == -1) {
                            i18 = 0;
                        }
                        i3 += i18;
                        int i19 = c97239hCL2.A07;
                        if (i19 == -1) {
                            i19 = 0;
                        }
                        i4 += i19;
                        int i20 = c97239hCL2.A05;
                        if (i20 == -1) {
                            i20 = 0;
                        }
                        i5 += i20;
                        int i21 = c97239hCL2.A0A;
                        if (i21 == -1) {
                            i21 = 0;
                        }
                        i6 += i21;
                        int i22 = c97239hCL2.A09;
                        if (i22 == -1) {
                            i22 = 0;
                        }
                        i7 += i22;
                        int i23 = c97239hCL2.A03;
                        if (i23 == -1) {
                            i23 = 0;
                        }
                        i8 += i23;
                        if (c97239hCL2.A0C != null) {
                            i9++;
                        }
                        if (c97239hCL2.A0B != null) {
                            i10++;
                        }
                        if (c97239hCL2.A0D != null) {
                            i11++;
                        }
                    }
                }
                C97710hM6.A00(new C97239hCL(null, null, null, "all", i13, i15, i14, i8, i, i5, i2, i4, i3, i7, i6), c97710hM6, Integer.valueOf(i9), Integer.valueOf(i10), Integer.valueOf(i11), Integer.valueOf(i12), "all", null);
                return;
            case 1:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C97189hBR c97189hBR = (C97189hBR) this.A00;
                if (interfaceC38707Jnt == null) {
                    c97189hBR.A00(new Throwable(AbstractC65047Vll.A00(4)));
                    return;
                }
                InterfaceC101957ixD interfaceC101957ixD = (InterfaceC101957ixD) interfaceC38707Jnt.DGc();
                jSONArray = null;
                if (interfaceC101957ixD != null && (CEO = interfaceC101957ixD.CEO()) != null && CEO.D73() != null) {
                    InterfaceC101956ixC CEO2 = interfaceC101957ixD.CEO();
                    C65054Vlt.A16(CEO2);
                    InterfaceC101955ixB D73 = CEO2.D73();
                    C65054Vlt.A16(D73);
                    if (D73.EPc()) {
                        HashMap A14 = AnonymousClass001.A14();
                        InterfaceC101956ixC CEO3 = interfaceC101957ixD.CEO();
                        C65054Vlt.A16(CEO3);
                        A14.put("consumed_entitlement", String.valueOf(CEO3.D73()));
                        C98084hXK c98084hXK = c97189hBR.A01;
                        C98252hc5 A01 = C98084hXK.A01(c98084hXK);
                        FbUserSession fbUserSession = c97189hBR.A00;
                        A01.A0A(fbUserSession, c97189hBR.A03, A14, true);
                        C98252hc5 A012 = C98084hXK.A01(c98084hXK);
                        InterfaceC07190bl A5e = C1Oh.A00(fbUserSession).A5e("client_edit_instantgameiap_success");
                        if (A5e.isSampled()) {
                            String str8 = A012.A01;
                            C98252hc5.A03(A5e, A012, str8);
                            C93303fsp c93303fsp = new C93303fsp();
                            c93303fsp.A07(TraceFieldType.RequestID, str8);
                            A5e.AAA(c93303fsp, "event_payload");
                            A5e.Eg3();
                        }
                        InterfaceC101344ilV interfaceC101344ilV4 = c98084hXK.A00;
                        C65054Vlt.A16(interfaceC101344ilV4);
                        str4 = c97189hBR.A02;
                        enumC95118gXT2 = EnumC95118gXT.A02;
                        interfaceC101344ilV3 = interfaceC101344ilV4;
                        interfaceC101344ilV3.Fie(enumC95118gXT2, jSONArray, str4);
                        return;
                    }
                }
                interfaceC101344ilV = c97189hBR.A01.A00;
                C65054Vlt.A16(interfaceC101344ilV);
                str = c97189hBR.A02;
                str2 = "INVALID_PARAM";
                enumC95118gXT = EnumC95118gXT.A02;
                str3 = "Failed to consume purchase";
                interfaceC101344ilV.FAr(enumC95118gXT, str, str3, str2);
                return;
            case 2:
                InterfaceC38707Jnt interfaceC38707Jnt2 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt2);
                C96994h6u c96994h6u = (C96994h6u) this.A00;
                InterfaceC101962ixI interfaceC101962ixI = (InterfaceC101962ixI) interfaceC38707Jnt2.DGc();
                if (interfaceC101962ixI != null && interfaceC101962ixI.Ciu() != null && (Ciu = interfaceC101962ixI.Ciu()) != null && Ciu.AJb() != null) {
                    InterfaceC101961ixH Ciu2 = interfaceC101962ixI.Ciu();
                    C65054Vlt.A16(Ciu2);
                    InterfaceC101960ixG AJb = Ciu2.AJb();
                    C65054Vlt.A16(AJb);
                    if (AJb.CEW() != null) {
                        ArrayList A11 = AnonymousClass001.A11();
                        ArrayList A112 = AnonymousClass001.A11();
                        HashMap A142 = AnonymousClass001.A14();
                        InterfaceC101961ixH Ciu3 = interfaceC101962ixI.Ciu();
                        C65054Vlt.A16(Ciu3);
                        InterfaceC101960ixG AJb2 = Ciu3.AJb();
                        C65054Vlt.A16(AJb2);
                        InterfaceC101959ixF CEW = AJb2.CEW();
                        C65054Vlt.A16(CEW);
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(CEW.BPK());
                        while (A0I.hasNext()) {
                            InterfaceC101958ixE interfaceC101958ixE = (InterfaceC101958ixE) A0I.next();
                            A11.add(interfaceC101958ixE.AQ3().D2o());
                            if (interfaceC101958ixE.AQ3().Bt8() != null) {
                                InterfaceC101968ixO Bt8 = interfaceC101958ixE.AQ3().Bt8();
                                C65054Vlt.A16(Bt8);
                                String C3A = Bt8.C3A();
                                if (C3A != null && C3A.length() > 0) {
                                    List A17 = AbstractC166108Oq.A17(C3A, A142);
                                    if (A17 == null) {
                                        A17 = AnonymousClass001.A11();
                                        A142.put(C3A, A17);
                                    }
                                    A17.add(interfaceC101958ixE.AQ3());
                                    A112.add(interfaceC101958ixE.AQ3().D2o());
                                }
                            }
                            C98084hXK.A01(c96994h6u.A01).A07(c96994h6u.A00, "PAYMENTS_OPERATION_FAILURE", C0PJ.A0c("Failed to get Google Sku from product for product_id ", interfaceC101958ixE.AQ3().D2o()), null, true);
                        }
                        if (A112.isEmpty()) {
                            JSONArray A12 = AbstractC23099Bah.A12();
                            InterfaceC101344ilV interfaceC101344ilV5 = c96994h6u.A01.A00;
                            C65054Vlt.A16(interfaceC101344ilV5);
                            str4 = c96994h6u.A02;
                            enumC95118gXT2 = EnumC95118gXT.A03;
                            interfaceC101344ilV3 = interfaceC101344ilV5;
                            jSONArray = A12;
                            interfaceC101344ilV3.Fie(enumC95118gXT2, jSONArray, str4);
                            return;
                        }
                        if (A11.size() != A112.size()) {
                            C98084hXK.A01(c96994h6u.A01).A07(c96994h6u.A00, "PAYMENTS_INVALID", C0PJ.A0B(A11.size(), A112.size(), "Server returned catalog length: ", " different than Google Sku: "), null, true);
                        }
                        C0BW c0bw = new C0BW(AnonymousClass001.A13(A142.keySet()));
                        C98084hXK c98084hXK2 = c96994h6u.A01;
                        FbUserSession fbUserSession2 = c96994h6u.A00;
                        String str9 = c96994h6u.A02;
                        C126986Zk A002 = AbstractC85400dXd.A00(fbUserSession2);
                        if (A002 != null) {
                            A002.AwV(new C99109hwl(fbUserSession2, c98084hXK2, str9, A142), C0PC.A00, "INSTANT_GAMES", c0bw, null, null);
                            return;
                        }
                        InterfaceC101344ilV interfaceC101344ilV6 = c98084hXK2.A00;
                        if (interfaceC101344ilV6 != null) {
                            interfaceC101344ilV6.FAr(EnumC95118gXT.A03, str9, "IAP is not supported", "PAYMENTS_NOT_INITIALIZED");
                            return;
                        }
                        return;
                    }
                }
                C98084hXK c98084hXK3 = c96994h6u.A01;
                C98084hXK.A01(c98084hXK3).A07(c96994h6u.A00, "PAYMENTS_OPERATION_FAILURE", "Server returned empty inventory or catalog", null, true);
                new Throwable("Server returned empty inventory or catalog");
                interfaceC101344ilV = c98084hXK3.A00;
                C65054Vlt.A16(interfaceC101344ilV);
                str = c96994h6u.A02;
                str2 = "NETWORK_FAILURE";
                enumC95118gXT = EnumC95118gXT.A03;
                str3 = "Failed to fetch catalog";
                interfaceC101344ilV.FAr(enumC95118gXT, str, str3, str2);
                return;
            case 3:
                InterfaceC38707Jnt interfaceC38707Jnt3 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A17(interfaceC38707Jnt3, 0);
                C97215hBt c97215hBt = (C97215hBt) this.A00;
                InterfaceC101973ixT interfaceC101973ixT = (InterfaceC101973ixT) interfaceC38707Jnt3.DGc();
                if (interfaceC101973ixT == null || (Ciw = interfaceC101973ixT.Ciw()) == null || (AJd = Ciw.AJd()) == null || AJd.CEY() == null || (CEY = AJd.CEY()) == null || CEY.D2h() == null) {
                    c97215hBt.A00(new Throwable(AbstractC65047Vll.A00(4)));
                    return;
                }
                InterfaceC101970ixQ CEY2 = AJd.CEY();
                if (CEY2 == null || (D2h = CEY2.D2h()) == null) {
                    C98084hXK.A01(c97215hBt.A02).A06(c97215hBt.A01, EnumC127286aZ.A09, c97215hBt.A04, "Failed to get product info from product id", null);
                    return;
                }
                InterfaceC102278j2a AQ3 = D2h.AQ3();
                boolean EYA = AQ3.EYA();
                InterfaceC101968ixO Bt82 = AQ3.Bt8();
                String C3A2 = Bt82 != null ? Bt82.C3A() : null;
                if (!EYA) {
                    HashMap A143 = AnonymousClass001.A14();
                    A143.put("isPurchasable", "FALSE");
                    A143.put("googleSku", C3A2 != null ? C3A2 : "");
                    C98084hXK c98084hXK4 = c97215hBt.A02;
                    C98252hc5 A013 = C98084hXK.A01(c98084hXK4);
                    FbUserSession fbUserSession3 = c97215hBt.A01;
                    str5 = "Product is not purchaseable: product has been previously purchased but is not consumed.";
                    A013.A06(fbUserSession3, EnumC127286aZ.A0J, c97215hBt.A04, "Product is not purchaseable: product has been previously purchased but is not consumed.", A143);
                    C98252hc5 A014 = C98084hXK.A01(c98084hXK4);
                    LinkedHashMap A0s = AbstractC92361faq.A0s("Product is not purchaseable: product has been previously purchased but is not consumed.");
                    A0s.put("purchaseable", String.valueOf(false));
                    if (C3A2 != null) {
                        A0s.put(EnumC95351gbY.A0B.value, C3A2);
                    }
                    C98252hc5.A04(fbUserSession3, A014, A0s);
                    interfaceC101344ilV2 = c98084hXK4.A00;
                    C65054Vlt.A16(interfaceC101344ilV2);
                    str6 = c97215hBt.A05;
                    str7 = "PENDING_REQUEST";
                } else {
                    if (C3A2 != null && C3A2.length() != 0) {
                        C98084hXK c98084hXK5 = c97215hBt.A02;
                        FbUserSession fbUserSession4 = c97215hBt.A01;
                        String str10 = c97215hBt.A05;
                        Activity activity = c97215hBt.A00;
                        String str11 = c97215hBt.A03;
                        C0BW c0bw2 = new C0BW(1);
                        Collections.addAll(c0bw2, C3A2);
                        C126986Zk A003 = AbstractC85400dXd.A00(fbUserSession4);
                        if (A003 != null) {
                            A003.AwV(new C99110hwm(activity, fbUserSession4, AQ3, c98084hXK5, C3A2, str11, str10), C0PC.A00, "INSTANT_GAMES", c0bw2, null, null);
                            return;
                        }
                        InterfaceC101344ilV interfaceC101344ilV7 = c98084hXK5.A00;
                        if (interfaceC101344ilV7 != null) {
                            interfaceC101344ilV7.FAr(EnumC95118gXT.A05, str10, "IAP is not supported", "PAYMENTS_NOT_INITIALIZED");
                            return;
                        }
                        return;
                    }
                    HashMap A144 = AnonymousClass001.A14();
                    A144.put("isPurchasable", "TRUE");
                    A144.put("googleSku", C3A2 != null ? C3A2 : "");
                    C98084hXK c98084hXK6 = c97215hBt.A02;
                    C98252hc5 A015 = C98084hXK.A01(c98084hXK6);
                    FbUserSession fbUserSession5 = c97215hBt.A01;
                    str5 = "Failed to retrieve Google Sku";
                    A015.A06(fbUserSession5, EnumC127286aZ.A09, c97215hBt.A04, "Failed to retrieve Google Sku", A144);
                    C98252hc5 A016 = C98084hXK.A01(c98084hXK6);
                    LinkedHashMap A0s2 = AbstractC92361faq.A0s("Failed to retrieve Google Sku");
                    if (C3A2 != null) {
                        A0s2.put(EnumC95351gbY.A0B.value, C3A2);
                    }
                    C98252hc5.A04(fbUserSession5, A016, A0s2);
                    interfaceC101344ilV2 = c98084hXK6.A00;
                    C65054Vlt.A16(interfaceC101344ilV2);
                    str6 = c97215hBt.A05;
                    str7 = "PAYMENTS_INVALID";
                }
                interfaceC101344ilV2.FAr(EnumC95118gXT.A05, str6, str5, str7);
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt4 = (InterfaceC38707Jnt) obj;
                C65054Vlt.A13(interfaceC38707Jnt4);
                C97174hBA c97174hBA = (C97174hBA) this.A00;
                InterfaceC101967ixN interfaceC101967ixN = (InterfaceC101967ixN) interfaceC38707Jnt4.DGc();
                if (interfaceC101967ixN != null && (Civ = interfaceC101967ixN.Civ()) != null && Civ.AJc() != null) {
                    InterfaceC101966ixM Civ2 = interfaceC101967ixN.Civ();
                    C65054Vlt.A16(Civ2);
                    InterfaceC101965ixL AJc = Civ2.AJc();
                    C65054Vlt.A16(AJc);
                    if (AJc.CEX() != null) {
                        JSONArray A122 = AbstractC23099Bah.A12();
                        InterfaceC101966ixM Civ3 = interfaceC101967ixN.Civ();
                        C65054Vlt.A16(Civ3);
                        InterfaceC101965ixL AJc2 = Civ3.AJc();
                        C65054Vlt.A16(AJc2);
                        InterfaceC101964ixK CEX = AJc2.CEX();
                        C65054Vlt.A16(CEX);
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(CEX.D7I());
                        while (A0I2.hasNext()) {
                            InterfaceC102289j2l AQ4 = ((InterfaceC101963ixJ) A0I2.next()).AQ4();
                            InterfaceC12850nX interfaceC12850nX = (InterfaceC12850nX) c97174hBA.A01.A02.DrS();
                            C65054Vlt.A0r(interfaceC12850nX);
                            try {
                                A1C = AnonymousClass001.A1C();
                                A1C.put("isConsumed", AQ4.EPc());
                                A00 = C5N8.A00(766);
                                CtX = AQ4.CtX();
                            } catch (Exception e) {
                                interfaceC12850nX.softReport("DCP", "Exception while serializing purchase model", e);
                            }
                            if (CtX != null) {
                                A1C.put(A00, CtX);
                                if (AQ4.D2f() != null) {
                                    InterfaceC101938iwu D2f = AQ4.D2f();
                                    C65054Vlt.A16(D2f);
                                    String D2o = D2f.D2o();
                                    if (D2o != null) {
                                        A1C.put("productID", D2o);
                                    } else {
                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                    }
                                }
                                A1C.put("purchaseTime", AQ4.D7G());
                                String DjT = AQ4.DjT();
                                if (DjT != null) {
                                    A1C.put("purchaseToken", DjT);
                                    String A004 = C5N8.A00(1890);
                                    String DQZ = AQ4.DQZ();
                                    if (DQZ != null) {
                                        A1C.put(A004, DQZ);
                                        if (AQ4.BiO() != null) {
                                            A1C.put("developerPayload", AQ4.BiO());
                                        }
                                        InterfaceC102093izP D75 = AQ4.D75();
                                        if (D75 != null) {
                                            String Bcx = D75.Bcx();
                                            if (Bcx != null) {
                                                JSONObject A1C2 = AnonymousClass001.A1C();
                                                String B7O = D75.B7O();
                                                if (B7O != null) {
                                                    A1C2.put("amount", String.valueOf(AbstractC96486gx4.A00(Bcx, Double.parseDouble(B7O) / 100.0d)));
                                                    A1C2.put("currency", Bcx);
                                                    A1C.put("purchasePrice", A1C2);
                                                    A1C.put(C5N8.A00(1760), AQ4.CtS());
                                                    A1C.put(C5N8.A00(1803), AQ4.D7A());
                                                    A122.put(A1C);
                                                } else {
                                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                                }
                                            } else {
                                                A0R = AnonymousClass001.A0R("Required value was null.");
                                            }
                                        } else {
                                            A0R = AnonymousClass001.A0R("Required value was null.");
                                        }
                                    } else {
                                        A0R = AnonymousClass001.A0R("Required value was null.");
                                    }
                                } else {
                                    A0R = AnonymousClass001.A0R("Required value was null.");
                                }
                            } else {
                                A0R = AnonymousClass001.A0R("Required value was null.");
                            }
                            throw A0R;
                            break;
                        }
                        HashMap A145 = AnonymousClass001.A14();
                        C5NA.A1O(A122, "purchases", A145);
                        C98084hXK c98084hXK7 = c97174hBA.A01;
                        C98252hc5 A017 = C98084hXK.A01(c98084hXK7);
                        FbUserSession fbUserSession6 = c97174hBA.A00;
                        A017.A0G(fbUserSession6, A145, true);
                        C98252hc5 A018 = C98084hXK.A01(c98084hXK7);
                        String obj2 = A122.toString();
                        InterfaceC07190bl A5e2 = C1Oh.A00(fbUserSession6).A5e(AbstractC213419v.A00(FilterIds.VIDEO_FADE_OUT));
                        if (A5e2.isSampled()) {
                            String str12 = A018.A01;
                            C98252hc5.A03(A5e2, A018, str12);
                            C93303fsp.A00(A5e2, str12);
                            if (obj2 == null || (map = C3B2.A03(C4NA.A00(69), obj2)) == null) {
                                map = C92366faw.A00;
                            }
                            AbstractC213619x.A0x(A5e2, map);
                        }
                        InterfaceC101344ilV interfaceC101344ilV8 = c98084hXK7.A00;
                        C65054Vlt.A16(interfaceC101344ilV8);
                        str4 = c97174hBA.A02;
                        enumC95118gXT2 = EnumC95118gXT.A04;
                        interfaceC101344ilV3 = interfaceC101344ilV8;
                        jSONArray = A122;
                        interfaceC101344ilV3.Fie(enumC95118gXT2, jSONArray, str4);
                        return;
                    }
                }
                C98084hXK.A01(c97174hBA.A01).A08(c97174hBA.A00, "PAYMENTS_OPERATION_FAILURE", "Server returned null inventory or null purchases", null, true);
                c97174hBA.A00(new Throwable("Server returned null inventory or null purchases"));
                return;
        }
    }

    @Override // X.AbstractC71867Yq7
    public void A07(Throwable th) {
        int i = this.$t;
        C65054Vlt.A13(th);
        switch (i) {
            case 0:
                C97710hM6.A00(null, (C97710hM6) ((JHT) this.A00).A00.DrS(), null, null, null, null, "all", th);
                break;
            case 1:
                ((C97189hBR) this.A00).A00(th);
                break;
            case 2:
                C96994h6u c96994h6u = (C96994h6u) this.A00;
                InterfaceC101344ilV interfaceC101344ilV = c96994h6u.A01.A00;
                C65054Vlt.A16(interfaceC101344ilV);
                interfaceC101344ilV.FAr(EnumC95118gXT.A03, c96994h6u.A02, "Failed to fetch catalog", "NETWORK_FAILURE");
                break;
            case 3:
                ((C97215hBt) this.A00).A00(th);
                break;
            default:
                ((C97174hBA) this.A00).A00(th);
                break;
        }
    }
}
