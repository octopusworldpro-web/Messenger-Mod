package X;

import android.content.Context;
import android.os.Build;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.graphql.query.GraphQlQueryParamSet;
import com.facebook.messaging.montage.model.art.ArtPickerCategory;
import com.facebook.messaging.montage.model.art.EffectItem;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.quicklog.QuickPerformanceLogger;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.SettableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.ArrayList;
import java.util.Collections;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.concurrent.ExecutorService;
import java.util.concurrent.Future;
import redex.C$StoreFenceHelper;

/* renamed from: X.cIa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public abstract class AbstractC81229cIa implements SY3 {
    public InterfaceC57491SYm A00;
    public final FbUserSession A01;
    public final C171048eD A02;
    public final java.util.Map A03;
    public final ExecutorService A04;
    public final ExecutorService A05;
    public final Context A06;
    public final Context A07;
    public final C21300AdB A08;
    public final C21298Ad9 A09;

    public AbstractC81229cIa(Context context, Context context2, FbUserSession fbUserSession, C21300AdB c21300AdB, C21298Ad9 c21298Ad9, C171048eD c171048eD, ExecutorService executorService, ExecutorService executorService2) {
        AbstractC213719y.A1H(executorService, executorService2, c21298Ad9);
        C65054Vlt.A11(c21300AdB);
        this.A04 = executorService;
        this.A05 = executorService2;
        this.A07 = context;
        this.A09 = c21298Ad9;
        this.A02 = c171048eD;
        this.A01 = fbUserSession;
        this.A03 = Collections.synchronizedMap(new AnonymousClass050());
        this.A06 = AbstractC27618Dvy.A0B(context2);
        this.A08 = c21300AdB;
    }

    public static void A00(Context context, C1K3 c1k3) {
        c1k3.A01(Integer.valueOf((int) context.getResources().getDimension(2132410428)), AbstractC166098Op.A00(445));
        c1k3.A01(Integer.valueOf((int) context.getResources().getDimension(2132410428)), "thumbnailSize");
    }

    public static final void A01(InterfaceC38707Jnt interfaceC38707Jnt, C85131dTB c85131dTB, AbstractC81229cIa abstractC81229cIa, java.util.Map map) {
        Object DGc;
        if (interfaceC38707Jnt == null || (DGc = interfaceC38707Jnt.DGc()) == null || c85131dTB == null) {
            return;
        }
        ROR A06 = abstractC81229cIa.A06((InterfaceC87874aG) DGc, map);
        A06.A00 = interfaceC38707Jnt.C0N();
        (c85131dTB.A0K ? abstractC81229cIa.A04 : abstractC81229cIa.A05).execute(new RunnableC90441f2Q(c85131dTB, A06, abstractC81229cIa));
    }

    public static void A02(C3I9 c3i9, ImmutableList.Builder builder) {
        String A0V = c3i9.A0V();
        if (A0V != null) {
            builder.add((Object) A0V);
        }
    }

    public static void A03(QuickPerformanceLogger quickPerformanceLogger) {
        quickPerformanceLogger.markerEnd(5505089, (short) 4);
    }

    public static boolean A04(C83002coB c83002coB) {
        if (c83002coB.getTypeName() != null) {
            return "MontageSticker".equals(c83002coB.getTypeName()) || "Sticker".equals(c83002coB.getTypeName());
        }
        return false;
    }

    public C1K5 A05(C85131dTB c85131dTB) {
        String str;
        C1K5 A0W;
        Class cls;
        if (this instanceof C83430cvD) {
            C83430cvD c83430cvD = (C83430cvD) this;
            C32310Gt1 c32310Gt1 = new C32310Gt1(21);
            str = c85131dTB.A07;
            if (str != null) {
                c32310Gt1.A01(str, "artInterface");
            }
            c32310Gt1.A00.A06("orderToken", c85131dTB.A09);
            c32310Gt1.A03("sectionItemLimit", c85131dTB.A03);
            c32310Gt1.A00.A06("requiredArtId", c85131dTB.A0A);
            c32310Gt1.A00.A02(c85131dTB.A0G, "supportedFeatures");
            List list = c85131dTB.A0H;
            if (list != null) {
                c32310Gt1.A01(list, "supportedIntents");
            }
            c32310Gt1.A00.A02(c85131dTB.A0F, "supportedArtCategoryFeatures");
            c32310Gt1.A03(AbstractC166098Op.A00(445), (int) c83430cvD.A00.getResources().getDimension(2132410428));
            c32310Gt1.A00.A03("includeTitleAndSubtitle");
            c32310Gt1.A00.A04(AbstractC166098Op.A00(421), Boolean.valueOf(c85131dTB.A0I));
            c83430cvD.A0D(c32310Gt1, c85131dTB);
            A0W = AbstractC81187cHr.A0W(c32310Gt1);
            cls = C83430cvD.class;
        } else {
            if (this instanceof C83429cvC) {
                C83429cvC c83429cvC = (C83429cvC) this;
                C32310Gt1 c32310Gt12 = new C32310Gt1(16);
                List list2 = c85131dTB.A0D;
                if (list2 != null) {
                    c32310Gt12.A01(list2, "artIds");
                }
                List list3 = c85131dTB.A0G;
                if (list3 != null) {
                    c32310Gt12.A01(list3, "supportedFeatures");
                }
                A00(c83429cvC.A00, c32310Gt12);
                c83429cvC.A0D(c32310Gt12, c85131dTB);
                A0W = AbstractC81187cHr.A0W(c32310Gt12);
                A0W.A01 = CallerContext.A08(C83429cvC.class, c85131dTB.A07);
                if (c85131dTB.A0N) {
                    A0W.A06(0L);
                    ((AbstractC62943Fu) A0W).A03 = 0L;
                    return A0W;
                }
                return A0W;
            }
            if (this instanceof C83431cvE) {
                C83431cvE c83431cvE = (C83431cvE) this;
                long intValue = c85131dTB.A06 == null ? 0L : r0.intValue();
                GraphQlQueryParamSet A0M = C5N9.A0M();
                AbstractC213619x.A1O(c83431cvE.A05);
                FbUserSession fbUserSession = c83431cvE.A01;
                java.util.Map A00 = AZU.A00(c83431cvE.A00, (C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001));
                C65054Vlt.A0r(A00);
                A0M.A01(AbstractC21934At9.A00(A00), "device_capability");
                A0M.A06("device_type", Build.MODEL);
                boolean z = false;
                ((C200309tm) AbstractC213519w.A0l(c83431cvE.A02)).A00.DrS();
                if (ATW.A00(fbUserSession)) {
                    if (MobileConfigUnsafeContext.A0A(C59152yt.A0A, C59412zN.A07(), 36312595578033790L)) {
                        z = true;
                    }
                }
                A0M.A04("fetch_animated_thumbnail", Boolean.valueOf(z));
                C1K5 A0J = C5N9.A0J(A0M, new C1K3(C83066cpD.class, "AvatarEffectQuery", null, "fbandroid", C91039fDz.A00, -1518649487, 0, 4029523714L, 4029523714L, false));
                A0J.A0E(intValue);
                A0J.A0F(intValue);
                return A0J;
            }
            C83432cvF c83432cvF = (C83432cvF) this;
            C1K3 c32310Gt13 = new C32310Gt1(20);
            str = c85131dTB.A07;
            if (str != null) {
                c32310Gt13.A01(str, "artInterface");
            }
            String str2 = c85131dTB.A09;
            if (str2 != null) {
                c32310Gt13.A01(str2, "orderToken");
            }
            String str3 = c85131dTB.A0C;
            if (str3 != null) {
                c32310Gt13.A01(str3, "sectionId");
            }
            c32310Gt13.A01(Integer.valueOf(c85131dTB.A03), "sectionItemLimit");
            String str4 = c85131dTB.A0A;
            if (str4 != null) {
                c32310Gt13.A01(str4, "requiredArtId");
            }
            List list4 = c85131dTB.A0G;
            if (list4 != null) {
                c32310Gt13.A01(list4, "supportedFeatures");
            }
            List list5 = c85131dTB.A0H;
            if (list5 != null) {
                c32310Gt13.A01(list5, "supportedIntents");
            }
            A00(c83432cvF.A00, c32310Gt13);
            c32310Gt13.A00.A04(AbstractC166098Op.A00(421), Boolean.valueOf(c85131dTB.A0I));
            String str5 = c85131dTB.A08;
            if (str5 != null && str5.length() != 0) {
                c32310Gt13.A00.A06("entry_point", str5);
            }
            c83432cvF.A0D(c32310Gt13, c85131dTB);
            A0W = AbstractC81187cHr.A0W(c32310Gt13);
            cls = C83432cvF.class;
        }
        A0W.A01 = CallerContext.A08(cls, str);
        return A0W;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public ROR A06(InterfaceC87874aG interfaceC87874aG, java.util.Map map) {
        LinkedHashMap A11;
        ArtPickerCategory A00;
        ImmutableList.Builder builder;
        Object A01;
        ROR ror;
        IllegalStateException illegalStateException;
        InterfaceC91979fUW B3u;
        InterfaceC91979fUW B3u2;
        InterfaceC91978fUV ANL;
        InterfaceC91979fUW B3u3;
        InterfaceC91978fUV ANL2;
        InterfaceC92201fYA DqL;
        String uri;
        ImmutableList of;
        android.net.Uri uri2;
        C82998co7 c82998co7;
        Object A012;
        Object A013;
        if (!(this instanceof C83429cvC)) {
            if (this instanceof C83430cvD) {
                C83430cvD c83430cvD = (C83430cvD) this;
                A11 = AbstractC213519w.A11();
                C3I9 c3i9 = (C3I9) ((C3I9) interfaceC87874aG).A0E(C1226665u.class, 485448948);
                if (c3i9 != null && (c82998co7 = (C82998co7) c3i9.getCachedNullableTree(-1134871128, C82998co7.class, -1479939821)) != null) {
                    AbstractC213619x.A1O(c83430cvD.A03);
                    A00 = ArtPickerCategory.A00(c82998co7);
                    builder = ImmutableList.builder();
                    C1226665u A0a = c82998co7.A0a();
                    if (A0a != null) {
                        A0a.A0l();
                        AbstractC27097DkO A0I = AbstractC213619x.A0I(A0a.A0l());
                        while (A0I.hasNext()) {
                            C3I9 A0H = AbstractC32165Gq0.A0H(A0I);
                            C65054Vlt.A16(A0H);
                            C83002coB c83002coB = (C83002coB) A0H.A0J(C83002coB.class, -817923101);
                            if (c83002coB != null && ((A012 = ((C86945dyw) AbstractC213519w.A0l(c83430cvD.A02)).A01(c83002coB, A00, map)) != null || (A012 = AbstractC86767dvm.A01(c83002coB, A00, (C86289dmm) AbstractC213519w.A0l(c83430cvD.A04), false)) != null)) {
                                builder.add(A012);
                            }
                        }
                    }
                }
                return new ROR(A11);
            }
            if (!(this instanceof C83431cvE)) {
                C83432cvF c83432cvF = (C83432cvF) this;
                A11 = AbstractC213519w.A11();
                C82998co7 c82998co72 = (C82998co7) ((C3I9) interfaceC87874aG).A0J(C82998co7.class, 1501241138);
                if (c82998co72 != null) {
                    AbstractC213619x.A1O(c83432cvF.A03);
                    A00 = ArtPickerCategory.A00(c82998co72);
                    builder = ImmutableList.builder();
                    C1226665u A0a2 = c82998co72.A0a();
                    if (A0a2 != null) {
                        A0a2.A0l();
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(A0a2.A0l());
                        while (A0I2.hasNext()) {
                            C3I9 A0H2 = AbstractC32165Gq0.A0H(A0I2);
                            C65054Vlt.A16(A0H2);
                            C83002coB c83002coB2 = (C83002coB) A0H2.A0J(C83002coB.class, -817923101);
                            if (c83002coB2 != null && ((A01 = ((C86945dyw) AbstractC213519w.A0l(c83432cvF.A02)).A01(c83002coB2, A00, map)) != null || (A01 = AbstractC86767dvm.A01(c83002coB2, A00, (C86289dmm) AbstractC213519w.A0l(c83432cvF.A04), false)) != null)) {
                                builder.add(A01);
                            }
                        }
                    }
                }
                return new ROR(A11);
            }
            C83431cvE c83431cvE = (C83431cvE) this;
            InterfaceC91981fUY interfaceC91981fUY = (InterfaceC91981fUY) interfaceC87874aG;
            A11 = AbstractC213519w.A11();
            InterfaceC91980fUX Dva = interfaceC91981fUY.Dva();
            if (Dva == null || (B3u = Dva.B3u()) == null || B3u.ANL() == null) {
                ror = new ROR(A11);
                illegalStateException = AnonymousClass001.A0R("viewer, actor or inlineUser is null");
            } else {
                InterfaceC91980fUX Dva2 = interfaceC91981fUY.Dva();
                if (Dva2 == null || (B3u2 = Dva2.B3u()) == null || (ANL = B3u2.ANL()) == null || ANL.DqL() == null) {
                    ror = new ROR(A11);
                    C53978Qnn c53978Qnn = new C53978Qnn();
                    c53978Qnn.errorCode = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    illegalStateException = c53978Qnn;
                } else {
                    InterfaceC91980fUX Dva3 = interfaceC91981fUY.Dva();
                    if (Dva3 == null || (B3u3 = Dva3.B3u()) == null || (ANL2 = B3u3.ANL()) == null || (DqL = ANL2.DqL()) == null) {
                        return ROR.A04;
                    }
                    A00 = new ArtPickerCategory(EnumC21305AdH.AVATAR_EFFECT, "DUMMY_SECTION_ID_AVATAR", "", "", "", false, false);
                    InterfaceC92274fZL interfaceC92274fZL = (InterfaceC92274fZL) AbstractC65056Vlv.A0k(DqL.BEL());
                    if (interfaceC92274fZL == null) {
                        ror = new ROR(A11);
                        C53978Qnn c53978Qnn2 = new C53978Qnn();
                        c53978Qnn2.errorCode = 100;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        illegalStateException = c53978Qnn2;
                    } else {
                        InterfaceC91973fUQ BEK = DqL.BEK();
                        if (BEK == null || (uri = BEK.getUri()) == null) {
                            InterfaceC91977fUU DhD = interfaceC92274fZL.DhD();
                            uri = DhD != null ? DhD.getUri() : null;
                        }
                        InterfaceC91972fUP BEJ = DqL.BEJ();
                        String uri3 = BEJ != null ? BEJ.getUri() : null;
                        AbstractC213619x.A1O(c83431cvE.A02);
                        boolean A002 = C200309tm.A00(c83431cvE.A01);
                        C86289dmm c86289dmm = (C86289dmm) AbstractC213519w.A0l(c83431cvE.A04);
                        InterfaceC91975fUS BHN = interfaceC92274fZL.BHN();
                        EffectItem effectItem = null;
                        r10 = null;
                        android.net.Uri A04 = null;
                        effectItem = null;
                        if (BHN != null && BHN.AQc().CqB() != null) {
                            String DeF = interfaceC92274fZL.CF1() != null ? interfaceC92274fZL.CF1().DeF() : null;
                            String id = interfaceC92274fZL.BEX() == null ? null : interfaceC92274fZL.BEX().getId();
                            if (uri == null) {
                                uri2 = null;
                            } else {
                                uri2 = null;
                                try {
                                    uri2 = AbstractC003101y.A04(uri);
                                } catch (SecurityException | UnsupportedOperationException unused) {
                                }
                            }
                            if (uri3 != null) {
                                try {
                                    A04 = AbstractC003101y.A04(uri3);
                                } catch (SecurityException | UnsupportedOperationException unused2) {
                                }
                            }
                            effectItem = AbstractC86767dvm.A00(null, uri2, uri2, A04, null, BHN.AQc(), A00, c86289dmm, AbstractC200129tT.A00(interfaceC92274fZL.Db0()), interfaceC92274fZL.getName() != null ? interfaceC92274fZL.getName() : "", DeF, interfaceC92274fZL.getId(), null, null, null, null, id, null, null, interfaceC92274fZL.B89(), interfaceC92274fZL.getCreationTime(), false, false, interfaceC92274fZL.ENd(), A002);
                        }
                        String valueOf = String.valueOf(interfaceC92274fZL.BHN());
                        if (effectItem == null) {
                            ror = new ROR(A11);
                            illegalStateException = AbstractC213719y.A0h("Parsing effect failed: instance(", valueOf, ")");
                        } else {
                            of = ImmutableList.of((Object) effectItem);
                        }
                    }
                }
            }
            ror.A02 = illegalStateException;
            return ror;
            A11.put(A00, of);
            return new ROR(A11);
        }
        C83429cvC c83429cvC = (C83429cvC) this;
        A11 = AbstractC213519w.A11();
        C3I9 A0J = AbstractC166108Oq.A0J((C3I9) interfaceC87874aG, C1226665u.class, 160787900, -1058119222);
        A00 = new ArtPickerCategory(EnumC21305AdH.EFFECT, "art_items_result_section_id", "", "", "", false, false);
        builder = ImmutableList.builder();
        if (A0J != null) {
            ImmutableList cachedStringList = A0J.getCachedStringList(2115710295);
            if (!cachedStringList.isEmpty()) {
                C15700sj.A0B(C83429cvC.class, "Montage art items not found: %s", cachedStringList);
            }
            AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A0J.getCachedTreeList(-397471165, C83002coB.class, -817923101));
            while (A0I3.hasNext()) {
                C83002coB c83002coB3 = (C83002coB) A0I3.next();
                if (c83002coB3 != null && ((A013 = ((C86945dyw) AbstractC213519w.A0l(c83429cvC.A02)).A01(c83002coB3, A00, map)) != null || (A013 = AbstractC86767dvm.A01(c83002coB3, A00, (C86289dmm) AbstractC213519w.A0l(c83429cvC.A03), false)) != null)) {
                    builder.add(A013);
                }
            }
        }
        of = builder.build();
        A11.put(A00, of);
        return new ROR(A11);
    }

    public BC9 A07(FbUserSession fbUserSession, InterfaceC87874aG interfaceC87874aG) {
        ImmutableList A00;
        C1226665u A0a;
        C82998co7 c82998co7;
        C1226665u A0a2;
        if (this instanceof C83429cvC) {
            ImmutableList.Builder A0g = AbstractC166108Oq.A0g();
            C3I9 A0J = AbstractC166108Oq.A0J((C3I9) interfaceC87874aG, C1226665u.class, 160787900, -1058119222);
            if (A0J != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(A0J.getCachedTreeList(-397471165, C83002coB.class, -817923101));
                while (A0I.hasNext()) {
                    C83002coB c83002coB = (C83002coB) A0I.next();
                    if (c83002coB != null && A04(c83002coB)) {
                        A02(c83002coB, A0g);
                        AbstractC27097DkO A0I2 = AbstractC213619x.A0I(c83002coB.A0a());
                        while (A0I2.hasNext()) {
                            C1226665u c1226665u = (C1226665u) A0I2.next();
                            C82989cny A0h = c1226665u != null ? c1226665u.A0h() : null;
                            C65054Vlt.A18(A0h, AbstractC166098Op.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                            A02(A0h, A0g);
                        }
                    }
                }
            }
            A00 = AbstractC61853Ay.A00(A0g);
        } else if (this instanceof C83430cvD) {
            ImmutableList.Builder A0g2 = AbstractC166108Oq.A0g();
            C3I9 c3i9 = (C3I9) ((C3I9) interfaceC87874aG).A0E(C1226665u.class, 485448948);
            if (c3i9 != null && (c82998co7 = (C82998co7) c3i9.getCachedNullableTree(-1134871128, C82998co7.class, -1479939821)) != null && (A0a2 = c82998co7.A0a()) != null) {
                AbstractC27097DkO A0I3 = AbstractC213619x.A0I(A0a2.A0l());
                while (A0I3.hasNext()) {
                    C83002coB c83002coB2 = (C83002coB) AbstractC32165Gq0.A0H(A0I3).A0J(C83002coB.class, -817923101);
                    if (c83002coB2 != null && A04(c83002coB2)) {
                        A02(c83002coB2, A0g2);
                        AbstractC27097DkO A0I4 = AbstractC213619x.A0I(c83002coB2.A0a());
                        while (A0I4.hasNext()) {
                            C82989cny A0h2 = ((C1226665u) A0I4.next()).A0h();
                            C65054Vlt.A18(A0h2, AbstractC166098Op.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                            A02(A0h2, A0g2);
                        }
                    }
                }
            }
            A00 = AbstractC61853Ay.A00(A0g2);
        } else if (this instanceof C83431cvE) {
            A00 = ImmutableList.of();
        } else {
            ImmutableList.Builder A0g3 = AbstractC166108Oq.A0g();
            C82998co7 c82998co72 = (C82998co7) ((C3I9) interfaceC87874aG).A0J(C82998co7.class, 1501241138);
            if (c82998co72 != null && (A0a = c82998co72.A0a()) != null) {
                AbstractC27097DkO A0I5 = AbstractC213619x.A0I(A0a.A0l());
                while (A0I5.hasNext()) {
                    C83002coB c83002coB3 = (C83002coB) AbstractC32165Gq0.A0H(A0I5).A0J(C83002coB.class, -817923101);
                    C65054Vlt.A18(c83002coB3, AbstractC166098Op.A00(1826));
                    if (A04(c83002coB3)) {
                        A02(c83002coB3, A0g3);
                        AbstractC27097DkO A0I6 = AbstractC213619x.A0I(c83002coB3.A0a());
                        while (A0I6.hasNext()) {
                            C82989cny A0h3 = ((C1226665u) A0I6.next()).A0h();
                            C65054Vlt.A18(A0h3, AbstractC166098Op.A00(SettingsSyncData.WILLOW_AUDIO_SELF_SPEECH_ONLY_ENABLED_FIELD_NUMBER));
                            A02(A0h3, A0g3);
                        }
                    }
                }
            }
            A00 = AbstractC61853Ay.A00(A0g3);
        }
        return new BC9(fbUserSession, A00);
    }

    public void A08() {
        if (this instanceof C83431cvE) {
            A03(AbstractC81230cIb.A00(((C83431cvE) this).A03));
            return;
        }
        if (this instanceof C83432cvF) {
            C86853dxL c86853dxL = (C86853dxL) AbstractC213519w.A0l(((C83432cvF) this).A06);
            AbstractC166118Or.A0R(c86853dxL.A00).markerPoint(481237037, "art_load_cancellation");
            AbstractC166118Or.A0R(c86853dxL.A00).markerEnd(481237037, (short) 4);
        } else if (this instanceof C83429cvC) {
            A03(AbstractC81230cIb.A00(((C83429cvC) this).A04));
        } else {
            AbstractC81230cIb.A00(((C83430cvD) this).A05).markerEnd(5505094, (short) 4);
        }
    }

    public void A09() {
        if (this instanceof C83431cvE) {
            A03(AbstractC81230cIb.A00(((C83431cvE) this).A03));
            return;
        }
        if (this instanceof C83432cvF) {
            C86853dxL c86853dxL = (C86853dxL) AbstractC213519w.A0l(((C83432cvF) this).A06);
            AbstractC166118Or.A0R(c86853dxL.A00).markerPoint(481237037, "art_load_failure");
            AbstractC166118Or.A0R(c86853dxL.A00).markerEnd(481237037, (short) 3);
        } else if (this instanceof C83429cvC) {
            A03(AbstractC81230cIb.A00(((C83429cvC) this).A04));
        } else {
            AbstractC81230cIb.A00(((C83430cvD) this).A05).markerEnd(5505094, (short) 4);
        }
    }

    public void A0A() {
        if (this instanceof C83430cvD) {
            AbstractC81230cIb.A00(((C83430cvD) this).A05).markerPoint(5505094, "SERVER_FETCH");
            return;
        }
        if (this instanceof C83429cvC) {
            AbstractC81230cIb.A00(((C83429cvC) this).A04).markerPoint(5505089, "SERVER_FETCH");
        } else {
            if (this instanceof C83431cvE) {
                AbstractC81230cIb.A00(((C83431cvE) this).A03).markerPoint(5505089, "SERVER_FETCH");
                return;
            }
            C86853dxL c86853dxL = (C86853dxL) AbstractC213519w.A0l(((C83432cvF) this).A06);
            AbstractC166118Or.A0R(c86853dxL.A00).markerStart(481237037);
            AbstractC166118Or.A0R(c86853dxL.A00).markerPoint(481237037, "art_load_start");
        }
    }

    public void A0B() {
        if (this instanceof C83429cvC) {
            AbstractC81230cIb.A00(((C83429cvC) this).A04).markerPoint(5505089, "SUCCESS_NETWORK");
            return;
        }
        if (this instanceof C83430cvD) {
            AbstractC81230cIb.A00(((C83430cvD) this).A05).markerPoint(5505094, "SUCCESS_NETWORK");
        } else {
            if (this instanceof C83431cvE) {
                AbstractC81230cIb.A00(((C83431cvE) this).A03).markerPoint(5505089, "SUCCESS_NETWORK");
                return;
            }
            C86853dxL c86853dxL = (C86853dxL) AbstractC213519w.A0l(((C83432cvF) this).A06);
            AbstractC166118Or.A0R(c86853dxL.A00).markerPoint(481237037, "art_load_success");
            AbstractC166118Or.A0R(c86853dxL.A00).markerEnd(481237037, (short) 2);
        }
    }

    public void A0C(FbUserSession fbUserSession, C85131dTB c85131dTB) {
        boolean A1T = AbstractC213719y.A1T(fbUserSession, c85131dTB);
        if (this.A00 == null) {
            throw AnonymousClass001.A0Q();
        }
        java.util.Map map = this.A03;
        Future future = (Future) map.remove(c85131dTB);
        if (future != null) {
            A08();
            future.cancel(A1T);
        }
        A0G(c85131dTB);
        C1K5 A05 = A05(c85131dTB);
        A0A();
        SettableFuture A0V = C5NC.A0V(A05, fbUserSession);
        C1GT.A0I(new C82584cgx(c85131dTB, this), A0V, this.A04);
        map.put(c85131dTB, A0V);
    }

    public void A0D(C1K3 c1k3, C85131dTB c85131dTB) {
        boolean z = c85131dTB.A0J;
        c1k3.A01(Boolean.valueOf(!z), "includeMask");
        if (z) {
            return;
        }
        C21300AdB c21300AdB = this.A08;
        FbUserSession fbUserSession = this.A01;
        Context context = this.A06;
        c1k3.A01(c21300AdB.A00(context, fbUserSession), "mask_supported_capabilities");
        c1k3.A01(Boolean.valueOf(((C21299AdA) AbstractC21971Cx.A06(fbUserSession, 66001)).Ecm()), "includeDeviceConfig");
        c1k3.A01(Build.MODEL, "device_type");
        Object valueOf = Integer.valueOf(c85131dTB.A02 == -1 ? context.getResources().getDimensionPixelSize(2132410538) : 0);
        c1k3.A01(valueOf, "msqrd_instruction_image_width");
        c1k3.A01(valueOf, "msqrd_instruction_image_height");
        String A00 = AbstractC166098Op.A00(1977);
        ArrayList A11 = AnonymousClass001.A11();
        A11.add("ZIP");
        A11.add("TAR_BROTLI");
        c1k3.A01(A11, A00);
    }

    public void A0E(C85131dTB c85131dTB) {
        if (this instanceof C83431cvE) {
            A03(AbstractC81230cIb.A00(((C83431cvE) this).A03));
            return;
        }
        if (!(this instanceof C83432cvF)) {
            if (this instanceof C83429cvC) {
                A03(AbstractC81230cIb.A00(((C83429cvC) this).A04));
                return;
            } else {
                AbstractC81230cIb.A00(((C83430cvD) this).A05).markerEnd(5505094, (short) 4);
                return;
            }
        }
        C83432cvF c83432cvF = (C83432cvF) this;
        C65054Vlt.A13(c85131dTB);
        String str = c85131dTB.A0C;
        if (str != null) {
            AbstractC81230cIb.A00(c83432cvF.A05).markerEnd(5505095, str.hashCode(), (short) 4);
        }
    }

    public void A0F(C85131dTB c85131dTB) {
        if (this instanceof C83431cvE) {
            AbstractC81230cIb.A00(((C83431cvE) this).A03).markerEnd(5505089, (short) 2);
            return;
        }
        if (!(this instanceof C83432cvF)) {
            if (this instanceof C83429cvC) {
                AbstractC81230cIb.A00(((C83429cvC) this).A04).markerEnd(5505089, (short) 2);
                return;
            } else {
                AbstractC81230cIb.A00(((C83430cvD) this).A05).markerEnd(5505094, (short) 2);
                return;
            }
        }
        C83432cvF c83432cvF = (C83432cvF) this;
        C65054Vlt.A13(c85131dTB);
        String str = c85131dTB.A0C;
        if (str != null) {
            AbstractC81230cIb.A00(c83432cvF.A05).markerEnd(5505095, str.hashCode(), (short) 2);
        }
    }

    public void A0G(C85131dTB c85131dTB) {
        if (this instanceof C83430cvD) {
            AbstractC81230cIb.A01((AbstractC81230cIb) AbstractC213519w.A0l(((C83430cvD) this).A05), 5505094);
            return;
        }
        if (this instanceof C83429cvC) {
            AbstractC81230cIb.A01((AbstractC81230cIb) AbstractC213519w.A0l(((C83429cvC) this).A04), 5505089);
            return;
        }
        if (this instanceof C83431cvE) {
            AbstractC81230cIb.A01((AbstractC81230cIb) AbstractC213519w.A0l(((C83431cvE) this).A03), 5505089);
            return;
        }
        C83432cvF c83432cvF = (C83432cvF) this;
        String str = c85131dTB.A0C;
        if (str != null) {
            AbstractC81230cIb abstractC81230cIb = (AbstractC81230cIb) AbstractC213519w.A0l(c83432cvF.A05);
            int hashCode = str.hashCode();
            QuickPerformanceLogger quickPerformanceLogger = abstractC81230cIb.A00;
            quickPerformanceLogger.markerStart(5505095, hashCode);
            quickPerformanceLogger.markerTag(5505095, hashCode, C0PJ.A0c("product_name:", abstractC81230cIb.A01));
        }
    }

    @Override // X.SY3
    public void AaO(FbUserSession fbUserSession) {
        this.A02.A00 = null;
        java.util.Map map = this.A03;
        if (map != null) {
            java.util.Set keySet = map.keySet();
            synchronized (map) {
                Iterator it = keySet.iterator();
                while (it.hasNext()) {
                    Future future = (Future) map.remove((C85131dTB) it.next());
                    if (future != null) {
                        A08();
                        future.cancel(true);
                    }
                }
            }
        }
    }

    @Override // X.SY3
    public void GHU(InterfaceC57491SYm interfaceC57491SYm) {
        if (interfaceC57491SYm == null) {
            throw AnonymousClass001.A0Q();
        }
        this.A00 = interfaceC57491SYm;
    }

    @Override // X.SY3
    public /* bridge */ /* synthetic */ void GeR(FbUserSession fbUserSession, Object obj) {
        throw C0PS.createAndThrow();
    }
}
