package X;

import android.app.Activity;
import android.content.Context;
import android.content.Intent;
import android.graphics.drawable.GradientDrawable;
import android.os.BaseBundle;
import android.text.TextPaint;
import androidx.fragment.app.FragmentActivity;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.encryptedbackups.networkverification.qrcode.scanqrcode.activity.NetworkVerificationEnterOtcActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.modularsync.networkfetcher.mps.loader.MPSMessageLoader;
import com.facebook.messaging.sharedalbum.viewstate.SharedAlbumViewState;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.stickers.model.Sticker;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.xapp.messaging.capability.vector.Capabilities;
import com.facebook.xapp.messaging.composer.softinput.event.UpdateSoftInput;
import com.facebook.xapp.messaging.composer.sticker.event.StickerLoggingEvent;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.RegularImmutableMap;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import kotlin.jvm.functions.Function3;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VWC extends AbstractC71808Yom implements InterfaceC102348j4H {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VWC(int i, Object obj, Object obj2, Object obj3, Object obj4) {
        super(2);
        this.$t = i;
        this.A02 = obj4;
        this.A03 = obj3;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        int DLm;
        C9fT c9fT;
        C59977TaG c59977TaG;
        ImmutableList of;
        C59082T2e c59082T2e;
        UZT uzt;
        short s;
        boolean z;
        String str;
        switch (this.$t) {
            case 0:
                String str2 = (String) obj;
                boolean A1a = AbstractC57877Sfw.A1a(obj2, str2);
                ((C69448Xp8) this.A01).A04 = str2;
                AbstractC213519w.A1U(this.A02);
                if (A1a) {
                    C41358Krm.A0A((C25611Wa) this.A00, (C1X4) this.A03, str2);
                }
                return Unit.INSTANCE;
            case 1:
                String str3 = (String) obj;
                F93 f93 = (F93) obj2;
                C65054Vlt.A17(str3, 0);
                U2K u2k = (U2K) ((FPF) this.A03).A0O.getValue();
                EJM ejm = (EJM) this.A02;
                Object obj3 = this.A00;
                java.util.Set set = (java.util.Set) this.A01;
                C65054Vlt.A17(ejm, 0);
                FX1 fx1 = u2k.A01;
                EIk eIk = EIk.UNKNOWN;
                FX1.A04(eIk, fx1, "WebContent", str3, "onClick", null, null);
                if (obj3 != null) {
                    u2k.A04.put(str3, obj3);
                }
                if (f93 != null) {
                    u2k.A05.put(str3, f93);
                }
                if (set == null || set.isEmpty()) {
                    Context context = u2k.A00;
                    C65054Vlt.A17(context, 0);
                    C59082T2e c59082T2e2 = new C59082T2e();
                    c59082T2e2.A00 = context;
                    c59082T2e = c59082T2e2;
                } else {
                    String A00 = EXH.A00(ejm);
                    String A002 = F9K.A00(set);
                    Context context2 = u2k.A00;
                    C65054Vlt.A17(context2, 0);
                    C59090T2m c59090T2m = new C59090T2m();
                    c59090T2m.A03 = A00;
                    c59090T2m.A02 = str3;
                    c59090T2m.A01 = A002;
                    c59090T2m.A00 = context2;
                    c59082T2e = c59090T2m;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (f93 != null) {
                    try {
                        f93.A04();
                    } catch (Exception e) {
                        if (f93 != null) {
                            f93.A02();
                        }
                        EIb eIb = EIb.JS;
                        String message = e.getMessage();
                        if (message == null) {
                            message = "JS execution failed for onClick listener";
                        }
                        FX1.A03(eIb, eIk, fx1, "WebContent", str3, "onClick", message, false);
                        throw e;
                    }
                }
                u2k.A02.A04(new Fhu(new C64083VQl(f93, u2k, str3, 3), new VVL(u2k, f93, str3, 0), 4), c59082T2e);
                return Unit.INSTANCE;
            case 2:
                C131366jS c131366jS = (C131366jS) obj;
                DKG dkg = (DKG) obj2;
                boolean A1T = AbstractC213719y.A1T(c131366jS, dkg);
                C2MW c2mw = (C2MW) this.A00;
                int i = c2mw.element;
                String str4 = dkg.A07;
                int[] iArr = C25049CQl.A0D;
                int measureText = (int) new TextPaint().measureText(str4);
                if (measureText > 150) {
                    measureText = 150;
                }
                int i2 = i + measureText;
                c2mw.element = i2;
                C25049CQl c25049CQl = (C25049CQl) this.A03;
                C2MW c2mw2 = (C2MW) this.A01;
                int[] A06 = C25049CQl.A06(c2mw2.element, i2, ((C2MW) this.A02).element, c25049CQl.A0B);
                c2mw2.element = c2mw.element;
                FbUserSession fbUserSession = c25049CQl.A01;
                MigColorScheme migColorScheme = c25049CQl.A04;
                DGt A003 = UCE.A00(C23I.A03);
                int D1W = migColorScheme.D1W();
                int DLm2 = c25049CQl.A04.DLm();
                if (A06.length == A1T) {
                    DLm = A06[0];
                    c9fT = AbstractC57877Sfw.A0W();
                    c9fT.setColor(A06[0]);
                } else {
                    DLm = c25049CQl.A04.DLm();
                    c9fT = new C9fT(GradientDrawable.Orientation.LEFT_RIGHT, A06);
                }
                AbstractC23095Bad.A19(c9fT, c131366jS, C2LC.A0N());
                return new C25051CQn(fbUserSession, null, c9fT, dkg, A003, migColorScheme, false ? 1 : 0, false ? 1 : 0, DLm, D1W, DLm2, 50, 2608);
            case 3:
                float A01 = AbstractC213519w.A01(obj);
                float A012 = AbstractC213519w.A01(obj2);
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                if (AbstractC166128Os.A1S(c46212Zw)) {
                    c46212Zw.A01();
                } else {
                    ((C46212Zw) this.A01).A02(Float.valueOf(A01));
                    ((C46212Zw) this.A02).A02(Float.valueOf(A012));
                    c46212Zw.A00();
                    ((C59970Ta9) this.A03).A09.invoke();
                }
                return Unit.INSTANCE;
            case 4:
                String str5 = (String) obj;
                C65054Vlt.A17(str5, 0);
                AbstractC213519w.A1U(this.A02);
                UGU ugu = (UGU) this.A03;
                Object obj4 = this.A01;
                Context context3 = (Context) this.A00;
                C65054Vlt.A17(obj4, 0);
                C65054Vlt.A0v(context3);
                if (!ugu.A00) {
                    ugu.A00 = true;
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(str5);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    String queryParameter = (uri != null && uri.isHierarchical() && "https".equalsIgnoreCase(uri.getScheme()) && "m.me".equalsIgnoreCase(uri.getAuthority()) && "/nv".equals(uri.getEncodedPath())) ? uri.getQueryParameter("code") : null;
                    ugu.A00 = false;
                    if (queryParameter != null) {
                        ugu.A00 = true;
                        C0A3 A0m = AbstractC23097Baf.A0m();
                        Intent intent = new Intent(context3, (Class<?>) NetworkVerificationEnterOtcActivity.class);
                        intent.putExtra(AbstractC23092Baa.A00(SettingsSyncData.WILLOW_MEAL_ENABLED_FIELD_NUMBER), queryParameter);
                        A0m.A06().A0A(context3, intent);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                AnonymousClass219 anonymousClass219 = (AnonymousClass219) obj2;
                boolean A1T2 = AbstractC213719y.A1T(obj, anonymousClass219);
                Object obj5 = anonymousClass219.A01;
                C65054Vlt.A0r(obj5);
                C3Qv c3Qv = (C3Qv) obj5;
                URT urt = c3Qv.A00;
                boolean A1a2 = AbstractC166108Oq.A1a(urt.A0H);
                C59806TUb c59806TUb = (C59806TUb) this.A03;
                FbUserSession fbUserSession2 = c59806TUb.A01;
                int i3 = anonymousClass219.A00;
                MigColorScheme migColorScheme2 = c59806TUb.A07;
                InterfaceC64321VZq interfaceC64321VZq = c59806TUb.A06;
                Function3 function3 = (Function3) this.A00;
                InterfaceC102348j4H interfaceC102348j4H = (InterfaceC102348j4H) this.A02;
                InterfaceC102348j4H interfaceC102348j4H2 = (InterfaceC102348j4H) this.A01;
                C65054Vlt.A13(fbUserSession2);
                C65054Vlt.A0w(migColorScheme2);
                C65054Vlt.A0z(interfaceC64321VZq);
                AbstractC166118Or.A1L(function3, interfaceC102348j4H, interfaceC102348j4H2);
                C59977TaG c59977TaG2 = new C59977TaG();
                c59977TaG2.A01 = fbUserSession2;
                c59977TaG2.A03 = c3Qv;
                c59977TaG2.A00 = i3;
                c59977TaG2.A05 = migColorScheme2;
                c59977TaG2.A0A = A1a2;
                c59977TaG2.A04 = interfaceC64321VZq;
                c59977TaG2.A08 = function3;
                c59977TaG2.A07 = interfaceC102348j4H;
                c59977TaG2.A06 = interfaceC102348j4H2;
                c59977TaG2.A09 = A1T2;
                c59977TaG2.A02 = urt;
                c59977TaG = c59977TaG2;
                break;
            case 6:
                UQ9 uq9 = (UQ9) obj2;
                C65054Vlt.A14(uq9);
                C59809TUe c59809TUe = (C59809TUe) this.A03;
                FbUserSession fbUserSession3 = c59809TUe.A00;
                boolean contains = ((AbstractCollection) this.A02).contains(uq9.A01);
                MigColorScheme migColorScheme3 = c59809TUe.A03;
                Function1 function1 = (Function1) this.A00;
                Function1 function12 = (Function1) this.A01;
                AbstractC166118Or.A1M(fbUserSession3, migColorScheme3, function1);
                C65054Vlt.A0y(function12);
                C59733TRg c59733TRg = new C59733TRg();
                c59733TRg.A00 = fbUserSession3;
                c59733TRg.A01 = uq9;
                c59733TRg.A05 = contains;
                c59733TRg.A02 = migColorScheme3;
                c59733TRg.A03 = function1;
                c59733TRg.A04 = function12;
                c59977TaG = c59733TRg;
                break;
            case 7:
                int A004 = AnonymousClass001.A00(obj);
                int A005 = AnonymousClass001.A00(obj2);
                C200839uj c200839uj = new C200839uj();
                c200839uj.A01((android.net.Uri) this.A02);
                c200839uj.A0R = EnumC135206qh.A0H;
                c200839uj.A02 = A004;
                c200839uj.A01 = A005;
                return Long.valueOf(((C87094e1y) this.A03).A01((FbUserSession) this.A00, new MediaResource(c200839uj), (C86319dnJ) this.A01));
            case 8:
                List<UQX> list = (List) obj;
                long A0B = AbstractC57877Sfw.A0B(obj2, list);
                MPSMessageLoader mPSMessageLoader = (MPSMessageLoader) this.A03;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(list));
                int i4 = 0;
                int i5 = 0;
                for (UQX uqx : list) {
                    List list2 = uqx.A04;
                    ArrayList A11 = AnonymousClass001.A11();
                    Iterator it = list2.iterator();
                    while (it.hasNext()) {
                        Object obj6 = AbstractC213519w.A1B(it).first;
                        if (obj6 != null) {
                            A11.add(obj6);
                        }
                    }
                    List A04 = MPSMessageLoader.A04(mPSMessageLoader, A11);
                    ArrayList A112 = AnonymousClass001.A11();
                    Iterator it2 = list2.iterator();
                    while (it2.hasNext()) {
                        AbstractC57878Sfx.A1R(A112, it2);
                    }
                    C34851qt c34851qt = new C34851qt(AbstractC27617Dvx.A0n(66), AbstractC57876Sfv.A0h(list2));
                    Object A05 = AbstractC34831qr.A05(c34851qt);
                    Object A042 = AbstractC34831qr.A04(c34851qt);
                    i5 += A04.size();
                    Long valueOf = Long.valueOf(uqx.A00);
                    Number number = null;
                    Number number2 = uqx.A03 != null ? (Number) A05 : null;
                    if (uqx.A02 != null) {
                        number = (Number) A042;
                    }
                    C61264U1w c61264U1w = new C61264U1w();
                    c61264U1w.A03 = A04;
                    c61264U1w.A04 = A112;
                    c61264U1w.A02 = number2;
                    c61264U1w.A01 = number;
                    c61264U1w.A00 = A0B;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0h.put(valueOf, c61264U1w);
                }
                AbstractC57876Sfv.A1P((C5C8) this.A02, MPSMessageLoader.A00(mPSMessageLoader), "graphql", i5);
                if (!(list instanceof Collection) || !list.isEmpty()) {
                    Iterator it3 = list.iterator();
                    while (it3.hasNext()) {
                        if (((UQX) it3.next()).A01 == null && (i4 = i4 + 1) < 0) {
                            AbstractC92367fax.A21();
                            throw C0PS.createAndThrow();
                        }
                    }
                }
                mPSMessageLoader.A02.i("MPSMessageLoader", C0PJ.A15("batchRangeWithSequenceIdQuery success: ", " threads requested, ", " threads missing, ", " messages", AbstractC45133MnC.A02(this.A01), i4, i5));
                ((InterfaceC166078Ol) this.A00).AeV(new C107478kmE(A0h));
                return Unit.INSTANCE;
            case 9:
                C25611Wa c25611Wa = (C25611Wa) obj;
                boolean A1T3 = AnonymousClass001.A1T(obj2);
                C65054Vlt.A17(c25611Wa, 0);
                MigColorScheme migColorScheme4 = (MigColorScheme) this.A00;
                AnonymousClass235 anonymousClass235 = (AnonymousClass235) this.A01;
                InterfaceC57544SaK interfaceC57544SaK = (InterfaceC57544SaK) this.A02;
                int A062 = AbstractC166118Or.A06(migColorScheme4, anonymousClass235, 1);
                C23J A0M = AbstractC23093Bab.A0M(interfaceC57544SaK, 3);
                C1Yw A006 = A0M.A00(C23K.A0S(A0M, AnonymousClass000.A00(FilterIds.ZOOM_BLUR)));
                String[] stringArray = c25611Wa.A04().getStringArray(2130903102);
                C65054Vlt.A0r(stringArray);
                List A0P = AbstractC57732wO.A0P(stringArray);
                String str6 = (String) A0P.get(0);
                String str7 = (String) A0P.get(1);
                String A0w = AbstractC213519w.A0w(A0P, A062);
                String str8 = (String) A0P.get(3);
                String A0M2 = c25611Wa.A0M(2132034577);
                C176978oH A03 = C176978oH.A03(null, anonymousClass235.A04(EnumC34541qG.A0k), migColorScheme4.BmS(), migColorScheme4.D1i(), A062);
                if (A1T3) {
                    C65054Vlt.A16(A0w);
                    of = ImmutableList.of((Object) C198799pf.A00(C23I.A0A, migColorScheme4, null, Integer.valueOf(migColorScheme4.D1X()), A0w, A062));
                } else {
                    of = ImmutableList.of();
                }
                C43139LtJ c43139LtJ = new C43139LtJ();
                c43139LtJ.A00 = 1567981301L;
                C65054Vlt.A16(str6);
                c43139LtJ.A09(str6);
                c43139LtJ.A08(str7);
                c43139LtJ.A04 = A03;
                c43139LtJ.A0A = of;
                if (!A1T3) {
                    str8 = A0M2;
                }
                c43139LtJ.A06(C174308jx.A01(interfaceC57544SaK, str8));
                c43139LtJ.A08 = migColorScheme4;
                return new C174338k0(A006, c43139LtJ.A05());
            case 10:
                C131366jS c131366jS2 = (C131366jS) obj;
                SharedAlbumViewState sharedAlbumViewState = (SharedAlbumViewState) obj2;
                boolean A1N = AbstractC213719y.A1N(0, c131366jS2, sharedAlbumViewState);
                int indexOf = ((List) this.A01).indexOf(sharedAlbumViewState);
                TRA tra = (TRA) this.A03;
                FbUserSession fbUserSession4 = tra.A01;
                MigColorScheme migColorScheme5 = tra.A04;
                boolean contains2 = ((java.util.Set) AbstractC45133MnC.A0x(this.A00)).contains(Long.valueOf(sharedAlbumViewState.A02));
                Object obj7 = this.A02;
                C23J c23j = C1Yw.A02;
                C1Yw A0Q = AbstractC46112Zk.A0Q(c23j, null, null, AbstractC213619x.A0K(), null);
                ArrayList A113 = AnonymousClass001.A11();
                A113.add(new C90454fJ(contains2 ? EnumC34541qG.A0d : EnumC34541qG.A2E, EnumC90404fE.A03, new C43582Lz(null, null, new VVZ(indexOf, 18, sharedAlbumViewState, obj7)), null, C23K.A0R(c23j, "add-to-album-button"), null, null, null, EnumC43222Km.A0J, null, tra.A04, C2a9.A0H(c131366jS2, contains2 ? 2132018172 : 2132018174), C0PC.A00, A1N));
                C2LR c2lr = new C2LR(A0Q, null, null, null, null, null, null, null, null, A113, false);
                C58176Skq A013 = C58176Skq.A01(71);
                C65054Vlt.A17(fbUserSession4, 0);
                C65054Vlt.A0v(migColorScheme5);
                C40966Kkr c40966Kkr = new C40966Kkr();
                c40966Kkr.A01 = fbUserSession4;
                c40966Kkr.A00 = indexOf;
                c40966Kkr.A05 = migColorScheme5;
                c40966Kkr.A04 = sharedAlbumViewState;
                c40966Kkr.A02 = c2lr;
                c40966Kkr.A06 = A013;
                c40966Kkr.A03 = c23j;
                c40966Kkr.A07 = false;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c40966Kkr;
            case 11:
                boolean A1T4 = AnonymousClass001.A1T(obj);
                int A007 = AnonymousClass001.A00(obj2);
                if (A1T4) {
                    if (A007 > 0) {
                        ((C2MW) this.A02).element = A007;
                    }
                    AbstractC213519w.A1U(this.A03);
                }
                C189219Uz.A02((C1417576e) this.A00);
                ((C178918rc) this.A01).AtM(new UpdateSoftInput(A1T4, ((C2MW) this.A02).element));
                return Unit.INSTANCE;
            case 12:
                int A008 = AnonymousClass001.A00(obj);
                InterfaceC92287fZY interfaceC92287fZY = (InterfaceC92287fZY) obj2;
                C60013Taq.A07(interfaceC92287fZY, (C46212Zw) this.A00);
                android.net.Uri uri2 = (android.net.Uri) this.A01;
                if (uri2 != null) {
                    android.net.Uri uri3 = (android.net.Uri) this.A02;
                    C65054Vlt.A16(uri3);
                    if (AbstractC54691R2m.A00(uri2, uri3, interfaceC92287fZY) == C0PC.A00) {
                        uzt = (UZT) C57822wX.A01(180491);
                        int i6 = ((C60013Taq) this.A03).A00;
                        if (i6 != 0 && i6 == uzt.A00) {
                            UZT.A01(uzt, "error_type", "full_failed_preview_shown");
                            s = 3;
                            UZT.A02(uzt, s);
                        }
                        return Unit.INSTANCE;
                    }
                }
                uzt = (UZT) C57822wX.A01(180491);
                int i7 = ((C60013Taq) this.A03).A00;
                if (i7 != 0 && i7 == uzt.A00) {
                    if (!uzt.A03) {
                        UZT.A01(uzt, "full_origin", AbstractC61523UCk.A00(A008));
                    }
                    s = 2;
                    UZT.A02(uzt, s);
                }
                return Unit.INSTANCE;
            case 13:
                boolean A1T5 = AnonymousClass001.A1T(obj);
                InterfaceC102348j4H interfaceC102348j4H3 = null;
                Object obj8 = null;
                C61281U2q c61281U2q = null;
                Function0 function0 = null;
                boolean z2 = false;
                C146307Vb c146307Vb = (C146307Vb) this.A02;
                long j = ((C61281U2q) this.A01).A00;
                List list3 = C92368fay.A00;
                synchronized (c146307Vb) {
                    C61281U2q c61281U2q2 = c146307Vb.A03;
                    z = false;
                    if (c61281U2q2 != null && c61281U2q2.A00 == j) {
                        c146307Vb.A06.remove(Long.valueOf(j));
                        c146307Vb.A00++;
                        if (A1T5) {
                            C30461h9 A009 = C146307Vb.A00(c146307Vb);
                            C30481hD c30481hD = c146307Vb.A02;
                            A009.A0F(c30481hD, c61281U2q2.A01, c61281U2q2.A05);
                            InterfaceC64555Vdf edit = C30461h9.A02(C146307Vb.A00(c146307Vb)).edit();
                            edit.G4s(c30481hD.A05);
                            AbstractC51770PlM.A1T(edit, c30481hD.A04);
                        }
                        c61281U2q = c146307Vb.A04;
                        c146307Vb.A04 = null;
                        c146307Vb.A03 = c61281U2q;
                        function0 = A1T5 ? c61281U2q2.A03 : c61281U2q2.A02;
                        if (c61281U2q != null) {
                            c61281U2q.A02 = function0;
                        } else {
                            list3 = AbstractC57875Sfu.A0w(c146307Vb.A05);
                        }
                        InterfaceC102348j4H interfaceC102348j4H4 = c61281U2q2.A04;
                        if (c61281U2q != null) {
                            function0 = null;
                        }
                        C65054Vlt.A17(interfaceC102348j4H4, 0);
                        interfaceC102348j4H3 = interfaceC102348j4H4;
                        z2 = A1T5;
                        obj8 = obj2;
                        z = true;
                    }
                }
                Iterator it4 = list3.iterator();
                while (it4.hasNext()) {
                    C5NA.A1P(it4);
                }
                if (z) {
                    if (function0 != null) {
                        function0.invoke();
                    }
                    interfaceC102348j4H3.invoke(Boolean.valueOf(z2), obj8);
                    if (c61281U2q != null) {
                        C43112Lsa.A00((FbUserSession) this.A00, (C43112Lsa) this.A03, c61281U2q, c146307Vb);
                    }
                }
                return Unit.INSTANCE;
            case 14:
                String str9 = (String) obj2;
                C65054Vlt.A14(str9);
                C9WM.A0F(((C2KW) this.A01).A0E, (C1X4) this.A00, str9);
                ((C62059UaW) this.A02).A07(str9);
                ((TVB) this.A03).A0B.AtP(new StickerLoggingEvent(EnumC60897TuY.A0B, RegularImmutableMap.A03));
                return Unit.INSTANCE;
            case 15:
                BaseBundle baseBundle = (BaseBundle) obj2;
                C65054Vlt.A17(baseBundle, 1);
                if (baseBundle.getInt(AbstractC23092Baa.A00(496)) == 1) {
                    RVS.A00((FbUserSession) this.A01, (ThreadKey) this.A03, (Sticker) this.A02, (C1417576e) this.A00);
                }
                return Unit.INSTANCE;
            case 16:
                AnonymousClass219 anonymousClass2192 = (AnonymousClass219) obj2;
                boolean A1N2 = AbstractC213719y.A1N(0, obj, anonymousClass2192);
                NS8 ns8 = (NS8) this.A03;
                InterfaceC64407VbE interfaceC64407VbE = (InterfaceC64407VbE) this.A00;
                AbstractC57905SgP abstractC57905SgP = (AbstractC57905SgP) this.A01;
                Object obj9 = this.A02;
                Capabilities capabilities = ns8.A01;
                C136806tW c136806tW = (C136806tW) anonymousClass2192.A01;
                C41732Dl c41732Dl = ns8.A00;
                C56062tD c56062tD = ns8.A04;
                PRV prv = c136806tW.A01;
                C1HM A0010 = AbstractC56102tI.A00(c41732Dl, c56062tD, prv, new C195559jA(capabilities, ns8.A05, null, null, C92365fav.A00, false, A1N2, false, A1N2, false));
                EnumC137346ue enumC137346ue = ns8.A03;
                int size = ns8.A09.size();
                int i8 = anonymousClass2192.A00;
                int BYw = interfaceC64407VbE.BYw(enumC137346ue, size, i8);
                if (A0010 == null) {
                    C15700sj.A0G("HScrollXmaComponent", AnonymousClass002.A0P(AbstractC23092Baa.A00(379), prv));
                    return null;
                }
                C55372rp A0011 = AbstractC55362ro.A00(c41732Dl, 0);
                A0011.A1q(C0PJ.A0V("hscroll_custom_template_item_", i8));
                A0011.A2B(A0010);
                C136186sW c136186sW = c136806tW.A00;
                if (c136186sW != null) {
                    AbstractC23094Bac.A1Q(A0011, AbstractC23093Bab.A0O(C1Yw.A02), new VVO(31, anonymousClass2192, ns8, obj9, c136186sW));
                }
                return new C191569c5(A0011.A26(), AbstractC43162Ke.A0B(C1Yw.A02, C2LC.A0f(SettingsSyncData.ASSISTANT_COMMS_ANNOUNCE_MESSAGES_ENABLED_FIELD_NUMBER)), abstractC57905SgP.BYx(BYw), false, false);
            case 17:
                Context context4 = (Context) obj;
                C48733OMu c48733OMu = (C48733OMu) obj2;
                boolean A1T6 = AbstractC213719y.A1T(context4, c48733OMu);
                C45225Moj c45225Moj = (C45225Moj) this.A00;
                if (c45225Moj == null || c45225Moj.A1N != A1T6 || ((str = c48733OMu.A0B) != null && !AbstractC27628Dw9.A1J(str))) {
                    Activity A0012 = C1X9.A00(context4);
                    String str10 = null;
                    FragmentActivity fragmentActivity = A0012 instanceof FragmentActivity ? (FragmentActivity) A0012 : null;
                    PTU ptu = (PTU) this.A01;
                    OIQ oiq = (OIQ) this.A02;
                    OZw oZw = (OZw) this.A03;
                    if (c45225Moj != null && (str10 = c45225Moj.A0K) == null) {
                        str10 = c45225Moj.A0M;
                    }
                    OQ4.A00(context4, fragmentActivity, ptu, oiq, c48733OMu, str10, oZw);
                }
                return Unit.INSTANCE;
            default:
                String str11 = (String) obj;
                C48377O6y c48377O6y = (C48377O6y) obj2;
                C65054Vlt.A17(c48377O6y, 1);
                Function0 function02 = (Function0) this.A02;
                if (function02.invoke() != null) {
                    ((MobileConfigUnsafeContext) AbstractC213619x.A0B(this.A01)).BJN(72341379708035600L);
                }
                EnumC99864xL enumC99864xL = c48377O6y.A02;
                EnumC99864xL enumC99864xL2 = EnumC99864xL.A03;
                PV9 pv9 = (PV9) this.A03;
                if (enumC99864xL == enumC99864xL2) {
                    boolean A10 = AnonymousClass002.A10(function02.invoke());
                    InterfaceC07190bl A5e = ((OzB) pv9).A00.A5e("messenger_contextual_awareness_impression");
                    if (A5e.isSampled()) {
                        C5N9.A1L(A5e, "action_type", 1);
                        C5N9.A1L(A5e, "view_name", A10 ? 82 : 98);
                        A5e.A7z(EnumC106905Uv.A0C, "entry_point");
                        A5e.Eg3();
                    }
                } else {
                    EnumC106905Uv enumC106905Uv = (EnumC106905Uv) this.A00;
                    String str12 = (String) function02.invoke();
                    String str13 = c48377O6y.A07;
                    long j2 = c48377O6y.A00;
                    long j3 = c48377O6y.A01;
                    OzB ozB = (OzB) pv9;
                    C65054Vlt.A0v(str13);
                    int i9 = str12 != null ? 82 : 98;
                    C45581MvR c45581MvR = new C45581MvR();
                    c45581MvR.A07(AnonymousClass000.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER), str12);
                    C58955Syj c58955Syj = new C58955Syj();
                    AbstractC57875Sfu.A1D(c58955Syj, str13);
                    c58955Syj.A07("category", str11);
                    c58955Syj.A06("absolute_position", Long.valueOf(j2));
                    AbstractC57877Sfw.A1E(c58955Syj, j3);
                    String A0013 = AbstractC27616Dvw.A00(19);
                    c45581MvR.A02(c58955Syj, A0013);
                    OzB.A00(enumC106905Uv, null, c45581MvR, ozB, A0013, null, 1, i9, Integer.MIN_VALUE);
                }
                return Unit.INSTANCE;
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c59977TaG;
    }
}
