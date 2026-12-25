package X;

import android.content.Context;
import android.content.res.Resources;
import android.text.format.DateFormat;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.auth.usersession.manager.FbUserSessionImpl;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.text.SimpleDateFormat;
import java.util.ArrayList;
import java.util.Date;
import java.util.List;
import java.util.Locale;
import java.util.TimeZone;

/* renamed from: X.5h6, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C111645h6 implements InterfaceC110785fb {
    public final Context A00;
    public final FbUserSession A01;
    public final ThreadKey A05;
    public static final java.util.Set A0I = AbstractC57732wO.A0S(new Integer[]{1, 26});
    public static final java.util.Set A0G = AbstractC57732wO.A0S(new Integer[]{7, 31});
    public static final java.util.Set A0J = AbstractC57732wO.A0S(new Integer[]{8, 11, 27});
    public static final java.util.Set A0H = AbstractC57732wO.A0S(new Integer[]{9, 29});
    public static final java.util.Set A0B = AbstractC57732wO.A0S(new Integer[]{5, 40});
    public static final java.util.Set A0D = AbstractC57732wO.A0S(new Integer[]{13, 19});
    public static final java.util.Set A0F = AbstractC57732wO.A0S(new Integer[]{2, 28});
    public static final java.util.Set A0E = AbstractC57732wO.A0S(new Integer[]{10, 17});
    public static final java.util.Set A0A = AbstractC57732wO.A0S(new Integer[]{4, 39});
    public static final java.util.Set A09 = AbstractC57732wO.A0S(new Integer[]{12, 14});
    public static final java.util.Set A0C = AbstractC57732wO.A0S(new Integer[]{3, 37, 38});
    public static final C1IL A0K = new C1IL(FilterIds.HYPER, 1019);
    public static final String[] A0L = {"https://www.instagram.com/", "https://www.facebook.com/", "https://fb.me/", "fb://", "fb-biz-internal://"};
    public final C13Y A04 = new C57742wP(16522);
    public final C13Y A03 = new C57742wP(16430);
    public final C13Y A02 = new C57762wR(66289);
    public final C58992yb A07 = AbstractC58782yE.A02(112);
    public final C58992yb A06 = AbstractC58782yE.A02(111);
    public final C0T4 A08 = new C0SE(null, new C21850Arh(this, 0));

    public C111645h6(Context context, FbUserSession fbUserSession, ThreadKey threadKey) {
        this.A00 = context;
        this.A01 = fbUserSession;
        this.A05 = threadKey;
    }

    public static Resources A00(C111645h6 c111645h6) {
        return (Resources) c111645h6.A04.DrS();
    }

    public static final String A01(C135046qP c135046qP, String str, boolean z) {
        C6q5 c6q5;
        C65054Vlt.A13(c135046qP);
        if (str == null || ((c6q5 = (C6q5) c135046qP.A04.get(str)) == null && (c6q5 = (C6q5) c135046qP.A03.get(str)) == null && ((c6q5 = c135046qP.A02) == null || !str.equals(c6q5.A0B)))) {
            return null;
        }
        if (z) {
            return c6q5.A0C;
        }
        String str2 = c6q5.A0D;
        if (str2 != null) {
            return str2;
        }
        String str3 = c6q5.A0C;
        C65054Vlt.A0r(str3);
        return str3;
    }

    private final String A02(String str, int i, int i2, int i3, boolean z) {
        Resources A00 = A00(this);
        String string = z ? A00.getString(i) : str != null ? C5NA.A0u(A00, str, i2) : A00.getString(i3);
        C65054Vlt.A0r(string);
        return string;
    }

    private final String A03(String str, int i, long j) {
        if (j > 0) {
            Locale B8x = ((C62533Dp) this.A03.DrS()).B8x();
            SimpleDateFormat simpleDateFormat = new SimpleDateFormat(DateFormat.getBestDateTimePattern(B8x, "yMdjm"), B8x);
            simpleDateFormat.setTimeZone(TimeZone.getDefault());
            str = simpleDateFormat.format(new Date(j));
            C65054Vlt.A0r(str);
        }
        if (str.length() > 0) {
            return C5NA.A0u(A00(this), str, i);
        }
        return null;
    }

    private final String A04(String str, String str2, int i, int i2, int i3, boolean z) {
        Resources A00 = A00(this);
        String A0u = z ? C5NA.A0u(A00, str2, i) : str != null ? C5NA.A0v(A00, str, str2, i2) : C5NA.A0u(A00, str2, i3);
        C65054Vlt.A0r(A0u);
        return A0u;
    }

    /* JADX WARN: Code restructure failed: missing block: B:182:0x01db, code lost:
    
        if (((com.facebook.mobileconfig.factory.MobileConfigUnsafeContext) r0).BJN(r4) != false) goto L91;
     */
    /* JADX WARN: Code restructure failed: missing block: B:210:0x02a2, code lost:
    
        if (r5 != null) goto L125;
     */
    /* JADX WARN: Code restructure failed: missing block: B:229:0x0b01, code lost:
    
        if ("0".equals(r5) == false) goto L483;
     */
    /* JADX WARN: Code restructure failed: missing block: B:367:0x05a4, code lost:
    
        if (r5 == false) goto L266;
     */
    /* JADX WARN: Code restructure failed: missing block: B:492:0x086b, code lost:
    
        if (r4 >= 2) goto L380;
     */
    /* JADX WARN: Code restructure failed: missing block: B:509:0x08d3, code lost:
    
        if (r4 >= 2) goto L397;
     */
    /* JADX WARN: Code restructure failed: missing block: B:525:0x0929, code lost:
    
        if (r4 >= 2) goto L413;
     */
    /* JADX WARN: Code restructure failed: missing block: B:639:0x01b3, code lost:
    
        if (r16 != null) goto L54;
     */
    /* JADX WARN: Removed duplicated region for block: B:213:0x02aa  */
    /* JADX WARN: Removed duplicated region for block: B:226:0x0af4  */
    /* JADX WARN: Removed duplicated region for block: B:232:0x0b2c  */
    /* JADX WARN: Removed duplicated region for block: B:593:0x0b9f  */
    @Override // X.InterfaceC110785fb
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6r(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, InterfaceC22888BSw interfaceC22888BSw, Capabilities capabilities, C135046qP c135046qP, C134876q2 c134876q2, int i, int i2) {
        String str;
        InterfaceC71780YoH A07;
        long j;
        C26223DCi c26223DCi;
        int i3;
        String A0u;
        AbstractC65060Vlz A00;
        int i4;
        int i5;
        int i6;
        Resources A002;
        int i7;
        String A0r;
        int i8;
        int i9;
        int i10;
        boolean z;
        Resources A003;
        int i11;
        Resources A004;
        int i12;
        Object[] objArr;
        String A01;
        Resources A005;
        int i13;
        Resources A006;
        int i14;
        String Bib;
        int i15;
        int i16;
        int i17;
        int i18;
        int i19;
        int i20;
        String C3o;
        int i21;
        int i22;
        int i23;
        Resources A007;
        int i24;
        int i25;
        int i26;
        int i27;
        EnumC143207Cu enumC143207Cu;
        InterfaceC165978Nq BlH;
        InterfaceC92246fYt B5W;
        InterfaceC92246fYt B5W2;
        if (c135046qP == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (c8gr == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(1)));
            throw C0PS.createAndThrow();
        }
        if (interfaceC22888BSw == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(3)));
            throw C0PS.createAndThrow();
        }
        if (capabilities == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(6)));
            throw C0PS.createAndThrow();
        }
        if (c134876q2 == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(7)));
            throw C0PS.createAndThrow();
        }
        if (!c8gr.ENE(i) || c8gr.EQ4(i)) {
            return null;
        }
        String DeG = c8gr.DeG(i);
        if (DeG == null) {
            DeG = "";
        }
        Integer B5Z = c8gr.B5Z(i);
        int CVQ = c8gr.CVQ(i);
        String CVl = c8gr.CVl(i);
        long DMg = c8gr.DMg(i);
        boolean EZS = c8gr.EZS(i);
        Long valueOf = c8gr.B5b(i) != null ? Long.valueOf(r0.intValue()) : null;
        String B5f = c8gr.B5f(i);
        String B5h = c8gr.B5h(i);
        String B2m = c8gr.B2m(i);
        String str2 = null;
        if (B2m != null && B2m.length() != 0) {
            for (String str3 : (String[]) AbstractC65055Vlu.A0r(AbstractC92367fax.A1w(this.A08.getValue()), A0L)) {
                C65054Vlt.A17(str3, 1);
                if (B2m.startsWith(str3)) {
                    break;
                }
            }
        }
        B2m = null;
        InterfaceC135096qW DAq = c8gr.DAq(i);
        Long B5d = c8gr.B5d(i);
        if (B5d == null) {
            B5d = (DAq == null || (B5W2 = DAq.B5W()) == null) ? null : Long.valueOf(B5W2.DcS());
        }
        String str4 = null;
        if (DAq == null || (B5W = DAq.B5W()) == null) {
            str = null;
        } else {
            str = B5W.Dch();
        }
        InterfaceC92246fYt B5W3 = DAq.B5W();
        if (B5W3 != null) {
            str2 = B5W3.C9q();
        }
        FbUserSession fbUserSession = this.A01;
        boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(2342157331363930108L);
        String str5 = B5h;
        if (B5h == null) {
            str5 = "";
        }
        ThreadKey threadKey = this.A05;
        if ("admin_msg_view_genai_task".equals(str5)) {
            ((OWN) C57822wX.A01(147683)).A02(EnumC47805Nt5.ADMIN_TEXT, EnumC47801Nt1.ADMIN_MESSAGE, fbUserSession, threadKey, B5d, valueOf, valueOf != null ? AbstractC213619x.A0f(valueOf) : null);
        }
        if ("admin_msg_proactive_message_user_control_setting".equals(B5h) && capabilities.A00(331) && LQV.A00(threadKey)) {
            C13Y c13y = this.A04;
            DeG = C5N9.A0E(c13y).getString(2132020043);
            if (DeG == null) {
                C65054Vlt.A0k();
                throw C0PS.createAndThrow();
            }
            B5f = ((Resources) c13y.DrS()).getString(2132020044);
        } else if (CVQ == 2) {
            if (DeG.length() != 0 || (DAq != null && DAq.BlH() != null)) {
                A07 = C59412zN.A07();
                j = 36319652205116626L;
            }
            DeG = ((Resources) this.A04.DrS()).getString(2132023370);
            C65054Vlt.A0r(DeG);
        } else {
            if (CVQ == 13) {
                A07 = C59412zN.A07();
                j = 36321365899035663L;
            }
            InterfaceC165978Nq BlH2 = DAq != null ? DAq.BlH() : null;
            if (DeG.length() == 0 && BlH2 != null) {
                String valueOf2 = String.valueOf(DMg);
                String A012 = A01(c135046qP, valueOf2, false);
                boolean EUc = BlH2.EUc();
                java.util.Set set = A0D;
                if (AbstractC213719y.A1Y(set, BlH2.B5X()) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319652205509845L)) {
                    int i28 = 2132022857;
                    int i29 = 2132022874;
                    int i30 = 2132022890;
                    if (EUc) {
                        i28 = 2132022859;
                        i29 = 2132022876;
                        i30 = 2132022892;
                    }
                    DeG = A02(A012, i28, i29, i30, EZS);
                } else {
                    int B5X = BlH2.B5X();
                    java.util.Set set2 = A0I;
                    Integer valueOf3 = Integer.valueOf(B5X);
                    if (set2.contains(valueOf3)) {
                        String Df3 = BlH2.Df3();
                        if (Df3 != null && Df3.length() != 0) {
                            String Dex = BlH2.Dex();
                            if (Dex == null || Dex.length() <= 0) {
                                Dex = null;
                            }
                            if (BlH2.EQ6()) {
                                i25 = 2132022893;
                                i26 = 2132022864;
                                i27 = 2132022880;
                            } else if (Dex != null) {
                                Resources A008 = A00(this);
                                A0u = EZS ? C5NA.A0v(A008, Df3, Dex, 2132022842) : A012 != null ? A008.getString(2132022862, A012, Df3, Dex) : C5NA.A0v(A008, Df3, Dex, 2132022878);
                                C65054Vlt.A0r(A0u);
                            } else {
                                i25 = 2132022843;
                                i26 = 2132022863;
                                i27 = 2132022879;
                            }
                            A0u = A04(A012, Df3, i25, i26, i27, EZS);
                        }
                        String Dcp = BlH2.Dcp();
                        C15700sj.A0L("AdminMessageMailboxAdapter", "e2ee admin text unresolved type=%d subtype=%d", Integer.valueOf(BlH2.B5X()), Integer.valueOf(CVQ));
                        C78223wF A009 = C1LZ.A00("admin_display_text_unresolved", "AdminMessageMailboxAdapter", "admin_display_text_unresolved");
                        A009.ABj(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), BlH2.B5X());
                        A009.ABj("message_subtype", CVQ);
                        A009.ABm(AbstractC92359fao.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), EZS);
                        A009.ABm("sender_resolved", AnonymousClass002.A10(A012));
                        A009.ABm("target_resolved", AnonymousClass002.A10(A01(c135046qP, Dcp, false)));
                        A009.ABm("has_target_id", AnonymousClass002.A10(Dcp));
                        boolean z2 = Dcp == null || Dcp.length() == 0;
                        A009.ABm("is_target_id_unusable", z2);
                        A009.ABj("other_participants_size", c135046qP.A04.size());
                        A009.ABj("non_participant_senders_size", c135046qP.A03.size());
                        A009.ABm("has_viewer_participant", c135046qP.A02 != null);
                        A009.report();
                    } else {
                        if (A0G.contains(valueOf3)) {
                            i18 = 2132022905;
                            i19 = 2132022935;
                            i20 = 2132022966;
                        } else if (B5X == 32) {
                            i18 = 2132022913;
                            i19 = 2132022945;
                            i20 = 2132022974;
                        } else if (A0J.contains(valueOf3)) {
                            i18 = 2132022849;
                            i19 = 2132022866;
                            i20 = 2132022884;
                        } else {
                            if (B5X == 33) {
                                A007 = A00(this);
                                i24 = 2132022897;
                            } else if (B5X == 45) {
                                A007 = A00(this);
                                i24 = 2132022896;
                            } else if (B5X == 1000) {
                                i18 = 2132022855;
                                i19 = 2132022872;
                                i20 = 2132022888;
                            } else if (B5X == 1001) {
                                i18 = 2132022850;
                                i19 = 2132022867;
                                i20 = 2132022885;
                            } else if (B5X == 1002) {
                                A007 = A00(this);
                                i24 = 2132022837;
                            } else if (B5X == 1003) {
                                A007 = A00(this);
                                i24 = 2132022838;
                            } else if (B5X == 1004) {
                                A007 = A00(this);
                                i24 = 2132022836;
                            } else if (B5X == 1005) {
                                A007 = A00(this);
                                i24 = 2132022835;
                            } else if (A0H.contains(valueOf3)) {
                                C3o = BlH2.D8E();
                                if (C3o == null || C3o.length() == 0) {
                                    i18 = 2132022841;
                                    i19 = 2132022861;
                                    i20 = 2132022877;
                                } else {
                                    i21 = 2132022844;
                                    i22 = 2132022865;
                                    i23 = 2132022881;
                                    A0u = A04(A012, C3o, i21, i22, i23, EZS);
                                }
                            } else if (A0B.contains(valueOf3)) {
                                C3o = BlH2.C3o();
                                if (C3o == null || C3o.length() == 0) {
                                    i18 = 2132022852;
                                    i19 = 2132022869;
                                    i20 = 2132022886;
                                } else {
                                    i21 = 2132022854;
                                    i22 = 2132022871;
                                    i23 = 2132022887;
                                    A0u = A04(A012, C3o, i21, i22, i23, EZS);
                                }
                            } else if (set.contains(valueOf3)) {
                                boolean EUc2 = BlH2.EUc();
                                if (EUc2) {
                                    i18 = 2132022858;
                                    i19 = 2132022875;
                                    i20 = 2132022891;
                                } else {
                                    if (EUc2) {
                                        throw AbstractC213519w.A1A();
                                    }
                                    i18 = 2132022856;
                                    i19 = 2132022873;
                                    i20 = 2132022889;
                                }
                            } else if (A0F.contains(valueOf3)) {
                                String Dcp2 = BlH2.Dcp();
                                boolean areEqual = C65054Vlt.areEqual(Dcp2, ((FbUserSessionImpl) fbUserSession).A00);
                                boolean equals = valueOf2.equals(Dcp2);
                                String A013 = A01(c135046qP, Dcp2, true);
                                String Cfq = BlH2.Cfq();
                                if (Cfq == null || Cfq.length() <= 0) {
                                    if (areEqual) {
                                        A0u = A02(A012, 2132022904, 2132022930, 2132022964, EZS);
                                    } else {
                                        if (A013 != null) {
                                            A0u = equals ? C5NA.A0u(A00(this), A013, 2132022931) : A04(A012, A013, 2132022903, 2132022929, 2132022965, EZS);
                                        }
                                        String Dcp3 = BlH2.Dcp();
                                        C15700sj.A0L("AdminMessageMailboxAdapter", "e2ee admin text unresolved type=%d subtype=%d", Integer.valueOf(BlH2.B5X()), Integer.valueOf(CVQ));
                                        C78223wF A0092 = C1LZ.A00("admin_display_text_unresolved", "AdminMessageMailboxAdapter", "admin_display_text_unresolved");
                                        A0092.ABj(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), BlH2.B5X());
                                        A0092.ABj("message_subtype", CVQ);
                                        A0092.ABm(AbstractC92359fao.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), EZS);
                                        A0092.ABm("sender_resolved", AnonymousClass002.A10(A012));
                                        A0092.ABm("target_resolved", AnonymousClass002.A10(A01(c135046qP, Dcp3, false)));
                                        A0092.ABm("has_target_id", AnonymousClass002.A10(Dcp3));
                                        if (Dcp3 == null) {
                                        }
                                        A0092.ABm("is_target_id_unusable", z2);
                                        A0092.ABj("other_participants_size", c135046qP.A04.size());
                                        A0092.ABj("non_participant_senders_size", c135046qP.A03.size());
                                        A0092.ABm("has_viewer_participant", c135046qP.A02 != null);
                                        A0092.report();
                                    }
                                } else if (areEqual) {
                                    A0u = A04(A012, Cfq, 2132022911, 2132022942, 2132022971, EZS);
                                } else {
                                    if (A013 != null) {
                                        if (equals) {
                                            A0u = C5NA.A0v(A00(this), A013, Cfq, 2132022943);
                                        } else {
                                            Resources A0010 = A00(this);
                                            A0u = EZS ? C5NA.A0v(A0010, A013, Cfq, 2132022910) : A012 != null ? A0010.getString(2132022941, A012, A013, Cfq) : C5NA.A0v(A0010, A013, Cfq, 2132022972);
                                            C65054Vlt.A0r(A0u);
                                        }
                                    }
                                    String Dcp32 = BlH2.Dcp();
                                    C15700sj.A0L("AdminMessageMailboxAdapter", "e2ee admin text unresolved type=%d subtype=%d", Integer.valueOf(BlH2.B5X()), Integer.valueOf(CVQ));
                                    C78223wF A00922 = C1LZ.A00("admin_display_text_unresolved", "AdminMessageMailboxAdapter", "admin_display_text_unresolved");
                                    A00922.ABj(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), BlH2.B5X());
                                    A00922.ABj("message_subtype", CVQ);
                                    A00922.ABm(AbstractC92359fao.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), EZS);
                                    A00922.ABm("sender_resolved", AnonymousClass002.A10(A012));
                                    A00922.ABm("target_resolved", AnonymousClass002.A10(A01(c135046qP, Dcp32, false)));
                                    A00922.ABm("has_target_id", AnonymousClass002.A10(Dcp32));
                                    if (Dcp32 == null) {
                                    }
                                    A00922.ABm("is_target_id_unusable", z2);
                                    A00922.ABj("other_participants_size", c135046qP.A04.size());
                                    A00922.ABj("non_participant_senders_size", c135046qP.A03.size());
                                    A00922.ABm("has_viewer_participant", c135046qP.A02 != null);
                                    A00922.report();
                                }
                            } else {
                                if (B5X == 1006) {
                                    Bib = BlH2.Bib();
                                    i15 = 2132022839;
                                    i16 = 2132022840;
                                    i17 = 2132022860;
                                } else if (B5X == 1007) {
                                    Bib = BlH2.Bib();
                                    i15 = 2132022853;
                                    i16 = 2132022851;
                                    i17 = 2132022868;
                                } else if (B5X == 1008) {
                                    Bib = BlH2.Bib();
                                    i15 = 2132022847;
                                    i16 = 2132022848;
                                    i17 = 2132022870;
                                } else {
                                    if (B5X == 6) {
                                        boolean ENA = BlH2.ENA();
                                        if (ENA) {
                                            A006 = A00(this);
                                            i14 = 2132022883;
                                            if (EZS) {
                                                i14 = 2132022846;
                                            }
                                        } else {
                                            if (ENA) {
                                                throw AbstractC213519w.A1A();
                                            }
                                            A006 = A00(this);
                                            i14 = 2132022882;
                                            if (EZS) {
                                                i14 = 2132022845;
                                            }
                                        }
                                    } else {
                                        if (B5X == 15) {
                                            C6q5 c6q5 = (C6q5) AbstractC65056Vlv.A0a(c135046qP.A04.values());
                                            if (c6q5 == null || (A01 = c6q5.A0C) == null) {
                                                A006 = A00(this);
                                                i14 = 2132022923;
                                            } else {
                                                A005 = A00(this);
                                                i13 = 2132022922;
                                            }
                                        } else {
                                            if (A0E.contains(valueOf3)) {
                                                A01 = A01(c135046qP, BlH2.Dcp(), false);
                                                if (A01 != null) {
                                                    A005 = A00(this);
                                                    i13 = 2132022921;
                                                }
                                            } else if (A0A.contains(valueOf3)) {
                                                String Dcp4 = BlH2.Dcp();
                                                String A014 = A01(c135046qP, Dcp4, false);
                                                if (EZS) {
                                                    boolean equals2 = valueOf2.equals(Dcp4);
                                                    z = true;
                                                }
                                                z = false;
                                                if (BlH2.ENB()) {
                                                    if (z) {
                                                        A004 = A00(this);
                                                        i12 = 2132022901;
                                                        A0u = A004.getString(i12);
                                                    } else {
                                                        if (EZS && A014 != null) {
                                                            A003 = A00(this);
                                                            i11 = 2132022899;
                                                        } else if (A012 != null) {
                                                            if (A014 != null) {
                                                                A003 = A00(this);
                                                                i11 = 2132022924;
                                                                objArr = new Object[]{A012, A014};
                                                                A0u = A003.getString(i11, objArr);
                                                            }
                                                        } else if (A014 != null) {
                                                            A003 = A00(this);
                                                            i11 = 2132022933;
                                                        }
                                                        objArr = new Object[]{A014};
                                                        A0u = A003.getString(i11, objArr);
                                                    }
                                                } else if (z) {
                                                    A004 = A00(this);
                                                    i12 = 2132022908;
                                                    A0u = A004.getString(i12);
                                                } else {
                                                    if (EZS && A014 != null) {
                                                        A003 = A00(this);
                                                        i11 = 2132022906;
                                                    } else if (A012 != null) {
                                                        if (A014 != null) {
                                                            A003 = A00(this);
                                                            i11 = 2132022936;
                                                            objArr = new Object[]{A012, A014};
                                                            A0u = A003.getString(i11, objArr);
                                                        }
                                                    } else if (A014 != null) {
                                                        A003 = A00(this);
                                                        i11 = 2132022932;
                                                    }
                                                    objArr = new Object[]{A014};
                                                    A0u = A003.getString(i11, objArr);
                                                }
                                            } else if (B5X == 21) {
                                                String B6S = BlH2.B6S();
                                                String str6 = B6S != null ? B6S : "";
                                                int Cl1 = BlH2.Cl1();
                                                if (BlH2.ENU()) {
                                                    if (EZS) {
                                                        A0u = C5NA.A0u(A00(this), str6, 2132022958);
                                                    } else if (A012 != null) {
                                                        A0u = C5NA.A0v(A00(this), A012, str6, 2132022959);
                                                    }
                                                } else if (EZS) {
                                                    A0u = A00(this).getQuantityString(2131886192, Cl1, Integer.valueOf(Cl1), str6);
                                                } else if (A012 != null) {
                                                    A0u = A00(this).getQuantityString(2131886193, Cl1, A012, Integer.valueOf(Cl1), str6);
                                                }
                                            } else if (B5X == 43) {
                                                long DJW = BlH2.DJW();
                                                String DJV = BlH2.DJV();
                                                A0u = A03(DJV != null ? DJV : "", 2132022919, DJW);
                                            } else if (B5X == 44) {
                                                long DJW2 = BlH2.DJW();
                                                String DJV2 = BlH2.DJV();
                                                A0u = A03(DJV2 != null ? DJV2 : "", 2132022920, DJW2);
                                            } else if (A09.contains(valueOf3)) {
                                                int BjT = BlH2.BjT();
                                                int BjU = BlH2.BjU();
                                                if (BjT <= 0) {
                                                    A0u = A02(A012, 2132022912, 2132022944, 2132022973, EZS);
                                                } else {
                                                    boolean A0x = AnonymousClass002.A0x(BjU);
                                                    if (BjT < 60) {
                                                        A0r = C5NB.A0r(A00(this), BjT, 2131886187);
                                                        C65054Vlt.A0r(A0r);
                                                    } else {
                                                        if (BjT < 3600) {
                                                            i6 = BjT / 60;
                                                            A002 = A00(this);
                                                            i7 = 2131886186;
                                                        } else if (BjT <= 86400) {
                                                            i6 = BjT / 3600;
                                                            A002 = A00(this);
                                                            i7 = 2131886185;
                                                        } else {
                                                            i6 = BjT / 86400;
                                                            A002 = A00(this);
                                                            i7 = 2131886184;
                                                        }
                                                        A0r = C5NB.A0r(A002, i6, i7);
                                                        C65054Vlt.A16(A0r);
                                                    }
                                                    if (MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36319750988512620L)) {
                                                        i8 = 2132022947;
                                                        i9 = 2132022949;
                                                        i10 = 2132022951;
                                                        if (A0x) {
                                                            i8 = 2132022946;
                                                            i9 = 2132022948;
                                                            i10 = 2132022950;
                                                        }
                                                    } else {
                                                        i8 = 2132022953;
                                                        i9 = 2132022955;
                                                        i10 = 2132022957;
                                                        if (A0x) {
                                                            i8 = 2132022952;
                                                            i9 = 2132022954;
                                                            i10 = 2132022956;
                                                        }
                                                    }
                                                    A0u = A04(A012, A0r, i8, i9, i10, EZS);
                                                }
                                            } else if (A0C.contains(valueOf3)) {
                                                boolean A0y = AnonymousClass002.A0y(BlH2.ENB() ? 1 : 0, 1);
                                                String str7 = ((FbUserSessionImpl) fbUserSession).A00;
                                                List Css = BlH2.Css();
                                                if (Css == null) {
                                                    Css = C92368fay.A00;
                                                }
                                                if (A0y || Css.size() != 1 || !C65054Vlt.areEqual(Css.get(0), valueOf2)) {
                                                    boolean contains = Css.contains(str7);
                                                    ArrayList<String> A11 = AnonymousClass001.A11();
                                                    for (Object obj : Css) {
                                                        if (!C65054Vlt.areEqual(obj, str7)) {
                                                            A11.add(obj);
                                                        }
                                                    }
                                                    ArrayList A112 = AnonymousClass001.A11();
                                                    for (String str8 : A11) {
                                                        C65054Vlt.A17(str8, 0);
                                                        String A015 = A01(c135046qP, str8, false);
                                                        if (A015 != null) {
                                                            A112.add(A015);
                                                        }
                                                    }
                                                    Object A0k = AbstractC65056Vlv.A0k(A112);
                                                    Object A0p = AbstractC65056Vlv.A0p(A112, 1);
                                                    int A072 = AbstractC213519w.A07(A11);
                                                    int size = A11.size();
                                                    int i31 = 2132022900;
                                                    int i32 = 2132022902;
                                                    int i33 = 2131886175;
                                                    int i34 = 2132022927;
                                                    int i35 = 2132022926;
                                                    int i36 = 2131886188;
                                                    int i37 = 2132022925;
                                                    int i38 = 2132022928;
                                                    int i39 = 2131886189;
                                                    int i40 = 2132022961;
                                                    int i41 = 2132022960;
                                                    int i42 = 2131886194;
                                                    int i43 = 2132022962;
                                                    int i44 = 2132022963;
                                                    int i45 = 2131886195;
                                                    if (!A0y) {
                                                        i31 = 2132022907;
                                                        i32 = 2132022909;
                                                        i33 = 2131886176;
                                                        i34 = 2132022939;
                                                        i35 = 2132022938;
                                                        i36 = 2131886190;
                                                        i37 = 2132022937;
                                                        i38 = 2132022940;
                                                        i39 = 2131886191;
                                                        i40 = 2132022968;
                                                        i41 = 2132022967;
                                                        i42 = 2131886196;
                                                        i43 = 2132022969;
                                                        i44 = 2132022970;
                                                        i45 = 2131886197;
                                                    }
                                                    if (EZS) {
                                                        if (A0k != null) {
                                                            if (size == 1) {
                                                                A0u = C5NA.A0u(A00(this), A0k, i31);
                                                            } else {
                                                                if (size == 2) {
                                                                    if (A0p != null) {
                                                                        A0u = C5NA.A0v(A00(this), A0k, A0p, i32);
                                                                    }
                                                                }
                                                                A0u = A00(this).getQuantityString(i33, A072, AnonymousClass001.A1X(A0k, A072));
                                                            }
                                                        }
                                                    } else if (A012 != null) {
                                                        if (contains) {
                                                            if (size != 0) {
                                                                if (size == 1) {
                                                                    if (A0k != null) {
                                                                        A0u = C5NA.A0v(A00(this), A012, A0k, i35);
                                                                    }
                                                                } else if (size >= 2) {
                                                                    A0u = A00(this).getQuantityString(i36, size, AnonymousClass001.A1X(A012, size));
                                                                }
                                                            }
                                                            A0u = C5NA.A0u(A00(this), A012, i34);
                                                        } else if (A0k != null) {
                                                            if (size == 1) {
                                                                A0u = C5NA.A0v(A00(this), A012, A0k, i37);
                                                            } else {
                                                                if (size == 2) {
                                                                    if (A0p != null) {
                                                                        A0u = A00(this).getString(i38, A012, A0k, A0p);
                                                                    }
                                                                }
                                                                A0u = A00(this).getQuantityString(i39, A072, AnonymousClass001.A1Y(A012, A0k, A072));
                                                            }
                                                        }
                                                    } else if (contains) {
                                                        if (size != 0) {
                                                            if (size == 1) {
                                                                if (A0k != null) {
                                                                    A0u = C5NA.A0u(A00(this), A0k, i41);
                                                                }
                                                            } else if (size >= 2) {
                                                                A0u = C5NB.A0r(A00(this), size, i42);
                                                            }
                                                        }
                                                        A0u = A00(this).getString(i40);
                                                    } else if (A0k != null) {
                                                        if (size == 1) {
                                                            A0u = C5NA.A0u(A00(this), A0k, i43);
                                                        } else {
                                                            if (size == 2) {
                                                                if (A0p != null) {
                                                                    A0u = C5NA.A0v(A00(this), A0k, A0p, i44);
                                                                }
                                                            }
                                                            A0u = A00(this).getQuantityString(i45, A072, AnonymousClass001.A1X(A0k, A072));
                                                        }
                                                    }
                                                } else if (A012 != null) {
                                                    A0u = C5NA.A0u(A00(this), A012, 2132022934);
                                                }
                                            } else if (B5X != 18) {
                                                C1IL c1il = A0K;
                                                int i46 = c1il.A00;
                                                if (B5X <= c1il.A01 && i46 <= B5X) {
                                                    DMZ dmz = (DMZ) this.A07.orNull();
                                                    if (dmz != null) {
                                                        int B5X2 = BlH2.B5X();
                                                        BlH2.Cl1();
                                                        String str9 = A012;
                                                        if (A012 == null) {
                                                            str9 = AbstractC213619x.A0Y(DMZ.A00(dmz), B5X2 == 1015 ? 2132032817 : 2132032814);
                                                        }
                                                        switch (B5X2) {
                                                            case FilterIds.EMERALD /* 1012 */:
                                                                A00 = DMZ.A00(dmz);
                                                                if (EZS) {
                                                                    i4 = 2132032837;
                                                                    A0u = A00.getString(i4);
                                                                    if (A0u != null) {
                                                                        if (1014 <= B5X2 && B5X2 != 1015) {
                                                                            A0u = C0PJ.A0q(A0u, " ", DMZ.A00(dmz).getString(2132032457));
                                                                        }
                                                                        if (A0u.length() != 0) {
                                                                        }
                                                                    }
                                                                } else {
                                                                    i5 = 2132032843;
                                                                    A0u = C5NA.A0u(A00, str9, i5);
                                                                    if (A0u != null) {
                                                                    }
                                                                }
                                                                break;
                                                            case FilterIds.MIDNIGHT /* 1013 */:
                                                                A00 = DMZ.A00(dmz);
                                                                if (EZS) {
                                                                    i4 = 2132032838;
                                                                    A0u = A00.getString(i4);
                                                                    if (A0u != null) {
                                                                    }
                                                                } else {
                                                                    i5 = 2132032844;
                                                                    A0u = C5NA.A0u(A00, str9, i5);
                                                                    if (A0u != null) {
                                                                    }
                                                                }
                                                                break;
                                                            case 1014:
                                                                A00 = DMZ.A00(dmz);
                                                                if (EZS) {
                                                                    i4 = 2132032841;
                                                                    A0u = A00.getString(i4);
                                                                    if (A0u != null) {
                                                                    }
                                                                } else {
                                                                    i5 = 2132032848;
                                                                    A0u = C5NA.A0u(A00, str9, i5);
                                                                    if (A0u != null) {
                                                                    }
                                                                }
                                                                break;
                                                            case 1015:
                                                                A00 = DMZ.A00(dmz);
                                                                if (EZS) {
                                                                    i4 = 2132032840;
                                                                    A0u = A00.getString(i4);
                                                                    if (A0u != null) {
                                                                    }
                                                                } else {
                                                                    i5 = 2132032847;
                                                                    A0u = C5NA.A0u(A00, str9, i5);
                                                                    if (A0u != null) {
                                                                    }
                                                                }
                                                                break;
                                                            case 1016:
                                                                A00 = DMZ.A00(dmz);
                                                                i4 = 2132032836;
                                                                A0u = A00.getString(i4);
                                                                if (A0u != null) {
                                                                }
                                                                break;
                                                            case 1017:
                                                                A00 = DMZ.A00(dmz);
                                                                i4 = 2132032842;
                                                                A0u = A00.getString(i4);
                                                                if (A0u != null) {
                                                                }
                                                                break;
                                                            case 1018:
                                                                A00 = DMZ.A00(dmz);
                                                                if (EZS) {
                                                                    i4 = 2132032839;
                                                                    A0u = A00.getString(i4);
                                                                    if (A0u != null) {
                                                                    }
                                                                } else {
                                                                    i5 = 2132032845;
                                                                    A0u = C5NA.A0u(A00, str9, i5);
                                                                    if (A0u != null) {
                                                                    }
                                                                }
                                                                break;
                                                            case 1019:
                                                                A00 = DMZ.A00(dmz);
                                                                i4 = 2132032846;
                                                                A0u = A00.getString(i4);
                                                                if (A0u != null) {
                                                                }
                                                                break;
                                                        }
                                                    }
                                                } else if (B5X == 47) {
                                                    A0u = BlH2.B5m();
                                                } else if (B5X == 48 && (c26223DCi = (C26223DCi) this.A06.orNull()) != null) {
                                                    Resources A0J2 = C5NB.A0J(c26223DCi.A00);
                                                    if (EZS) {
                                                        i3 = 2132032508;
                                                    } else if (A012 != null) {
                                                        A0u = C5NA.A0u(A0J2, A012, 2132032539);
                                                        C65054Vlt.A0r(A0u);
                                                        if (A0u.length() != 0) {
                                                            DeG = A0u;
                                                        }
                                                    } else {
                                                        i3 = 2132032563;
                                                    }
                                                    A0u = A0J2.getString(i3);
                                                    C65054Vlt.A0r(A0u);
                                                    if (A0u.length() != 0) {
                                                    }
                                                }
                                            } else {
                                                int CPQ = BlH2.CPQ();
                                                int CPW = BlH2.CPW();
                                                String CPJ = BlH2.CPJ();
                                                if (CPJ == null) {
                                                    CPJ = "";
                                                }
                                                String CPK = BlH2.CPK();
                                                if (CPK == null) {
                                                    CPK = "";
                                                }
                                                String CPX = BlH2.CPX();
                                                if (CPX == null) {
                                                    CPX = "";
                                                }
                                                boolean A0y2 = AnonymousClass002.A0y(BlH2.CPM() ? 1 : 0, 1);
                                                if (CPX.length() > 0) {
                                                    Resources A0011 = A00(this);
                                                    A0u = CPQ == 1 ? C5NA.A0v(A0011, CPX, CPK, 2132022914) : A0011.getQuantityString(2131886177, CPQ, Integer.valueOf(CPQ), CPX, CPK);
                                                } else {
                                                    if (CPQ > 0) {
                                                        if (CPW > 0 && !A0y2) {
                                                            int i47 = CPQ + CPW;
                                                            if (EZS) {
                                                                A0u = C5NB.A0r(A00(this), i47, 2131886178);
                                                            } else if (A012 != null) {
                                                                A0u = A00(this).getQuantityString(2131886179, i47, AnonymousClass001.A1X(A012, i47));
                                                            }
                                                        } else if (CPQ > 1) {
                                                            if (EZS) {
                                                                A0u = A00(this).getQuantityString(2131886180, CPQ, Integer.valueOf(CPQ), CPK);
                                                            } else if (A012 != null) {
                                                                A0u = A00(this).getQuantityString(2131886181, CPQ, A012, Integer.valueOf(CPQ), CPK);
                                                            }
                                                        } else if (CPJ.length() > 0 && CPK.length() > 0) {
                                                            if (EZS) {
                                                                A0u = C5NA.A0v(A00(this), CPK, CPJ, 2132022915);
                                                            } else if (A012 != null) {
                                                                A0u = A00(this).getString(2132022916, A012, CPK, CPJ);
                                                            }
                                                        }
                                                    }
                                                    if (CPW == 1) {
                                                        if (CPJ.length() > 0) {
                                                            if (EZS) {
                                                                A0u = C5NA.A0u(A00(this), CPJ, 2132022917);
                                                            } else if (A012 != null) {
                                                                A0u = C5NA.A0v(A00(this), A012, CPJ, 2132022918);
                                                            }
                                                        }
                                                    } else if (CPW > 1) {
                                                        if (EZS) {
                                                            A0u = C5NB.A0r(A00(this), CPW, 2131886182);
                                                        } else if (A012 != null) {
                                                            A0u = A00(this).getQuantityString(2131886183, CPW, AnonymousClass001.A1X(A012, CPW));
                                                        }
                                                    }
                                                }
                                            }
                                            String Dcp322 = BlH2.Dcp();
                                            C15700sj.A0L("AdminMessageMailboxAdapter", "e2ee admin text unresolved type=%d subtype=%d", Integer.valueOf(BlH2.B5X()), Integer.valueOf(CVQ));
                                            C78223wF A009222 = C1LZ.A00("admin_display_text_unresolved", "AdminMessageMailboxAdapter", "admin_display_text_unresolved");
                                            A009222.ABj(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), BlH2.B5X());
                                            A009222.ABj("message_subtype", CVQ);
                                            A009222.ABm(AbstractC92359fao.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), EZS);
                                            A009222.ABm("sender_resolved", AnonymousClass002.A10(A012));
                                            A009222.ABm("target_resolved", AnonymousClass002.A10(A01(c135046qP, Dcp322, false)));
                                            A009222.ABm("has_target_id", AnonymousClass002.A10(Dcp322));
                                            if (Dcp322 == null) {
                                            }
                                            A009222.ABm("is_target_id_unusable", z2);
                                            A009222.ABj("other_participants_size", c135046qP.A04.size());
                                            A009222.ABj("non_participant_senders_size", c135046qP.A03.size());
                                            A009222.ABm("has_viewer_participant", c135046qP.A02 != null);
                                            A009222.report();
                                        }
                                        A0u = C5NA.A0u(A005, A01, i13);
                                    }
                                    A0u = A006.getString(i14);
                                }
                                if (EZS) {
                                    Resources A0012 = A00(this);
                                    A0u = Bib != null ? C5NA.A0u(A0012, Bib, i15) : A0012.getString(i16);
                                } else {
                                    if (A012 != null) {
                                        A0u = C5NA.A0u(A00(this), A012, i17);
                                    }
                                    String Dcp3222 = BlH2.Dcp();
                                    C15700sj.A0L("AdminMessageMailboxAdapter", "e2ee admin text unresolved type=%d subtype=%d", Integer.valueOf(BlH2.B5X()), Integer.valueOf(CVQ));
                                    C78223wF A0092222 = C1LZ.A00("admin_display_text_unresolved", "AdminMessageMailboxAdapter", "admin_display_text_unresolved");
                                    A0092222.ABj(AbstractC102362j4a.A00(SettingsSyncData.CAPTURE_MODE_FIELD_NUMBER), BlH2.B5X());
                                    A0092222.ABj("message_subtype", CVQ);
                                    A0092222.ABm(AbstractC92359fao.A00(SettingsSyncData.RESOLUTION_AND_FRAMERATE_FIELD_NUMBER), EZS);
                                    A0092222.ABm("sender_resolved", AnonymousClass002.A10(A012));
                                    A0092222.ABm("target_resolved", AnonymousClass002.A10(A01(c135046qP, Dcp3222, false)));
                                    A0092222.ABm("has_target_id", AnonymousClass002.A10(Dcp3222));
                                    if (Dcp3222 == null) {
                                    }
                                    A0092222.ABm("is_target_id_unusable", z2);
                                    A0092222.ABj("other_participants_size", c135046qP.A04.size());
                                    A0092222.ABj("non_participant_senders_size", c135046qP.A03.size());
                                    A0092222.ABm("has_viewer_participant", c135046qP.A02 != null);
                                    A0092222.report();
                                }
                            }
                            A0u = A007.getString(i24);
                        }
                        A0u = A02(A012, i18, i19, i20, EZS);
                    }
                }
            }
        }
        if (DeG.length() == 0) {
            return null;
        }
        C200679uS c200679uS = new C200679uS();
        c200679uS.A02 = DeG;
        if ("admin_msg_business_detected_outcome_lead".equals(B5h) || "admin_msg_business_detected_outcome_order".equals(B5h)) {
            enumC143207Cu = EnumC143207Cu.A0C;
        } else if ("admin_msg_faq_fuzzy_match".equals(B5h)) {
            enumC143207Cu = EnumC143207Cu.A05;
        } else if ("admin_add_knowledge".equals(B5h)) {
            enumC143207Cu = EnumC143207Cu.A09;
        } else {
            if (!"admin_msg_change_thread_limit_sharing_permission".equals(B5h)) {
                if ("admin_msg_genai_psi_message_share".equals(B5h)) {
                    enumC143207Cu = EnumC143207Cu.A0P;
                } else if (B5Z != null && B5Z.intValue() == 15) {
                    enumC143207Cu = EnumC143207Cu.A04;
                } else if (CVQ == 2) {
                    enumC143207Cu = EnumC143207Cu.A0E;
                } else if (CVQ == 13) {
                    enumC143207Cu = EnumC143207Cu.A0B;
                } else if (CVQ == 34) {
                    enumC143207Cu = EnumC143207Cu.A0K;
                } else if (CVQ == 46) {
                    enumC143207Cu = EnumC143207Cu.A0Q;
                } else if (CVQ == 51) {
                    enumC143207Cu = EnumC143207Cu.A0J;
                } else if (CVQ == 54) {
                    enumC143207Cu = EnumC143207Cu.A0R;
                } else if (CVQ != 57) {
                    if (CVQ == 71) {
                        enumC143207Cu = EnumC143207Cu.A0I;
                    } else if (CVQ == 26) {
                        enumC143207Cu = EnumC143207Cu.A0H;
                    } else if (CVQ == 27 || CVQ == 31) {
                        enumC143207Cu = EnumC143207Cu.A0D;
                    } else if (CVQ == 32) {
                        enumC143207Cu = EnumC143207Cu.A08;
                    } else if (CVQ == 66) {
                        enumC143207Cu = EnumC143207Cu.A0N;
                    } else if (CVQ != 67) {
                        switch (CVQ) {
                            case 38:
                                enumC143207Cu = EnumC143207Cu.A0F;
                                break;
                            case 39:
                                enumC143207Cu = EnumC143207Cu.A0G;
                                break;
                            case 40:
                                enumC143207Cu = EnumC143207Cu.A0M;
                                break;
                            default:
                                if ("admin_msg_notification_messages_opt_in".equals(B5h)) {
                                    enumC143207Cu = EnumC143207Cu.A06;
                                    break;
                                } else if ("admin_msg_notification_messages_opt_out".equals(B5h)) {
                                    enumC143207Cu = EnumC143207Cu.A07;
                                    break;
                                } else {
                                    enumC143207Cu = EnumC143207Cu.A03;
                                    break;
                                }
                        }
                    } else {
                        enumC143207Cu = EnumC143207Cu.A0O;
                    }
                }
            }
            enumC143207Cu = EnumC143207Cu.A0L;
        }
        c200679uS.A01 = enumC143207Cu;
        c200679uS.A03 = (CVQ == 2 && BJN) ? A00(this).getString(2132023372) : null;
        c200679uS.A04 = CVQ != 2 ? CVQ == 26 : BJN;
        Object DrS = this.A02.DrS();
        C65054Vlt.A0r(DrS);
        C200689uT c200689uT = (C200689uT) DrS;
        Context context = this.A00;
        long DiI = c8gr.DiI(i);
        if (DAq != null && (BlH = DAq.BlH()) != null) {
            str4 = BlH.BcK();
        }
        c200679uS.A00 = c200689uT.A03(context, fbUserSession, threadKey, capabilities, valueOf, B5d, CVl, B5f, B5h, B2m, str, str2, str4, CVQ, DiI);
        return c200679uS;
    }
}
