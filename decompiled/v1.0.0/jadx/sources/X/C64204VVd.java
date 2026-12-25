package X;

import android.app.Activity;
import android.content.ActivityNotFoundException;
import android.content.Intent;
import android.graphics.drawable.Drawable;
import android.os.LocaleList;
import android.view.View;
import android.widget.ImageView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchive;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapMedia;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.stickers.model.Sticker;
import com.facebook.user.model.User;
import com.facebook.xapp.messaging.composer.sticker.maker.event.StickerMakerMaybeConvertAndSendEvent;
import com.meta.common.monad.railway.Result;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import java.util.Locale;
import java.util.UUID;
import java.util.concurrent.atomic.AtomicBoolean;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.VVd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64204VVd extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64204VVd(ViewOnAttachStateChangeListenerC87541eDh viewOnAttachStateChangeListenerC87541eDh, C61866UQw c61866UQw, Function0 function0, Function0 function02, InterfaceC102348j4H interfaceC102348j4H) {
        super(1);
        this.$t = 13;
        this.A01 = c61866UQw;
        this.A00 = viewOnAttachStateChangeListenerC87541eDh;
        this.A05 = false;
        this.A03 = function0;
        this.A02 = interfaceC102348j4H;
        this.A04 = function02;
    }

    /* JADX WARN: Code restructure failed: missing block: B:115:0x0332, code lost:
    
        if (r7 != false) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:118:0x032a, code lost:
    
        if (r7 == false) goto L97;
     */
    /* JADX WARN: Code restructure failed: missing block: B:137:0x03b7, code lost:
    
        if (r9 != null) goto L139;
     */
    /* JADX WARN: Code restructure failed: missing block: B:145:0x03e5, code lost:
    
        if (r1.A00().isPressed() == false) goto L130;
     */
    /* JADX WARN: Code restructure failed: missing block: B:79:0x025f, code lost:
    
        if (r2.intValue() != r4) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x0269, code lost:
    
        if (r3 != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:92:0x02ac, code lost:
    
        if (r2.intValue() != r4) goto L76;
     */
    /* JADX WARN: Code restructure failed: missing block: B:97:0x02b6, code lost:
    
        if (r3 != false) goto L82;
     */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        InterfaceC102348j4H interfaceC102348j4H;
        EnumC47742Nry enumC47742Nry;
        Object c57945Sh3;
        String str;
        InterfaceC45105Mmk interfaceC45105Mmk;
        C42563LfR c42563LfR;
        boolean z;
        Iterable iterable;
        C46212Zw c46212Zw;
        String str2;
        boolean z2;
        Function0 function0;
        boolean z3;
        boolean z4;
        boolean z5;
        boolean z6;
        boolean z7;
        String str3;
        Locale locale;
        EnumC73675ZxW enumC73675ZxW;
        switch (this.$t) {
            case 0:
                C85197dUJ c85197dUJ = (C85197dUJ) obj;
                C395320w c395320w = (C395320w) this.A02;
                if (!c395320w.element) {
                    c395320w.element = true;
                    Integer num = c85197dUJ == null ? C0PC.A01 : C0PC.A00;
                    VZT vzt = (VZT) this.A01;
                    if (vzt != null) {
                        vzt.FLQ(new C86585dsE(C0PC.A01, num, null, this.A05));
                    }
                    if (c85197dUJ == null) {
                        View view = (View) this.A03;
                        if (view != null) {
                            view.requestFocus();
                        }
                    } else {
                        if (vzt != null) {
                            vzt.FLQ(new C86585dsE(C0PC.A0C, null, c85197dUJ.A00, this.A05));
                        }
                        Activity activity = (Activity) this.A00;
                        if (!activity.isFinishing() && !activity.isDestroyed()) {
                            try {
                                if (c85197dUJ.A00()) {
                                    LocaleList locales = AbstractC166118Or.A0D(activity).getLocales();
                                    if (!locales.isEmpty() && (locale = locales.get(0)) != null) {
                                        String language = locale.getLanguage();
                                        C65054Vlt.A0r(language);
                                        if (language.length() != 0) {
                                            String country = locale.getCountry();
                                            C65054Vlt.A0r(country);
                                            int length = country.length();
                                            String language2 = locale.getLanguage();
                                            if (length != 0) {
                                                language2 = C0PJ.A0q(language2, "_", locale.getCountry());
                                            }
                                            android.net.Uri A07 = AbstractC003101y.A07(c85197dUJ.A02);
                                            if (A07 != null) {
                                                str3 = AbstractC213519w.A0u(AbstractC166118Or.A0E(A07.buildUpon().clearQuery(), "locale", language2));
                                                C65054Vlt.A17(str3, 1);
                                                AbstractC27619Dvz.A0E().A0A(activity, new Intent("android.intent.action.VIEW", AbstractC003101y.A04(str3)));
                                            }
                                        }
                                    }
                                }
                                AbstractC27619Dvz.A0E().A0A(activity, new Intent("android.intent.action.VIEW", AbstractC003101y.A04(str3)));
                            } catch (ActivityNotFoundException unused) {
                            }
                            str3 = c85197dUJ.A02;
                            C65054Vlt.A17(str3, 1);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 1:
                int A00 = AnonymousClass001.A00(obj);
                C77623bGc c77623bGc = (C77623bGc) this.A04;
                return AbstractC213719y.A0s(" ", AbstractC76681auz.A04(c77623bGc, (Locale) this.A01, AbstractC213519w.A00(AbstractC57875Sfu.A0o(((List) this.A03).get(((List) this.A02).indexOf(this.A00)), A00)), this.A05, false), AbstractC213619x.A0j(c77623bGc.A09.get(A00)));
            case 2:
                EnumC60611Tpr enumC60611Tpr = (EnumC60611Tpr) obj;
                C65054Vlt.A13(enumC60611Tpr);
                TZV tzv = (TZV) this.A04;
                InterfaceC27615Dvv interfaceC27615Dvv = TZV.A0P;
                URF urf = tzv.A07;
                C61831UPj c61831UPj = tzv.A05;
                C62711Unm c62711Unm = (C62711Unm) this.A03;
                if (urf.A02(c61831UPj, c62711Unm.A01)) {
                    int i = c62711Unm.A00;
                    boolean z8 = c62711Unm.A04;
                    VRS vrs = new VRS(this.A01, 7);
                    C92466fcq A10 = AbstractC57875Sfu.A10(this.A02, 47);
                    function0 = new C64082VQk(4, this.A00, tzv, this.A05);
                    EnumC60611Tpr enumC60611Tpr2 = EnumC60611Tpr.A02;
                    if (enumC60611Tpr == enumC60611Tpr2) {
                        AbstractC45133MnC.A1W(vrs, i);
                    }
                    int ordinal = enumC60611Tpr.ordinal();
                    if (ordinal == 0) {
                        z3 = false;
                        break;
                    } else if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    z3 = true;
                    AbstractC213619x.A1W(z3, A10);
                    if (enumC60611Tpr == enumC60611Tpr2) {
                    }
                }
                return Unit.INSTANCE;
            case 3:
                C1Y6 c1y6 = (C1Y6) obj;
                C65054Vlt.A17(c1y6, 0);
                boolean z9 = c1y6.A01;
                View view2 = c1y6.A00;
                if (view2 == null) {
                    C65054Vlt.A1C("view");
                    throw C0PS.createAndThrow();
                }
                C54692qU c54692qU = (C54692qU) this.A00;
                Object A0w = AbstractC45133MnC.A0w(c54692qU);
                if (z9 || A0w == view2) {
                    AbstractC57876Sfv.A1L((C46212Zw) this.A01, 27, z9);
                    c54692qU.A03(z9 ? view2 : null);
                    Object obj2 = this.A02;
                    if (!z9) {
                        C65054Vlt.A14(obj2);
                        if (view2.getTag(2131428367) == obj2) {
                            view2.setTag(2131428367, null);
                        }
                        ((C62055UaS) this.A03).A06(view2);
                        CRH crh = (CRH) this.A04;
                        C26318DKu c26318DKu = CRH.A0r;
                        function0 = crh.A0O;
                        break;
                    } else {
                        C65054Vlt.A14(obj2);
                        view2.setTag(2131428367, obj2);
                        CRH crh2 = (CRH) this.A04;
                        C26318DKu c26318DKu2 = CRH.A0r;
                        Function0 function02 = crh2.A0J;
                        if (function02 != null) {
                            function02.invoke();
                        }
                        C62055UaS c62055UaS = (C62055UaS) this.A03;
                        boolean z10 = !this.A05;
                        c62055UaS.A06(null);
                        int i2 = c62055UaS.A01 + 1;
                        c62055UaS.A01 = i2;
                        c62055UaS.A08 = view2;
                        c62055UaS.A0H = z10;
                        c62055UaS.A00 = 0;
                        C62055UaS.A01(c62055UaS, i2, -1, 0, c62055UaS.A05);
                    }
                }
                return Unit.INSTANCE;
            case 4:
                C1Y7 c1y7 = (C1Y7) obj;
                C65054Vlt.A17(c1y7, 0);
                TV6 tv6 = (TV6) this.A04;
                if (tv6.A0A == null) {
                    C54692qU c54692qU2 = (C54692qU) this.A01;
                    if (AbstractC166128Os.A1R(c54692qU2)) {
                        z2 = true;
                        break;
                    }
                    z2 = false;
                    c54692qU2.A02();
                    if (tv6.A0P && this.A00 == null && z2 && !this.A05) {
                        function0 = (Function0) this.A03;
                        function0.invoke();
                    } else {
                        AbstractC23093Bab.A1a(this.A02, c1y7);
                    }
                }
                return Unit.INSTANCE;
            case 5:
                C41242Kps c41242Kps = (C41242Kps) this.A04;
                interfaceC45105Mmk = (InterfaceC45105Mmk) this.A00;
                c42563LfR = c41242Kps.A02;
                z = this.A05;
                iterable = (Iterable) this.A02;
                c46212Zw = (C46212Zw) this.A01;
                str2 = "EVERYONE";
                C58238Slr.A00(c46212Zw, str2, 44);
                c42563LfR.A00(interfaceC45105Mmk, str2, AbstractC65056Vlv.A16(iterable), z);
                return Unit.INSTANCE;
            case 6:
                C41242Kps c41242Kps2 = (C41242Kps) this.A04;
                interfaceC45105Mmk = (InterfaceC45105Mmk) this.A00;
                c42563LfR = c41242Kps2.A02;
                z = this.A05;
                iterable = (Iterable) this.A02;
                c46212Zw = (C46212Zw) this.A01;
                str2 = "FRIENDS_AND_MUTUAL_GAME_PLAYERS";
                C58238Slr.A00(c46212Zw, str2, 44);
                c42563LfR.A00(interfaceC45105Mmk, str2, AbstractC65056Vlv.A16(iterable), z);
                return Unit.INSTANCE;
            case 7:
                C41242Kps c41242Kps3 = (C41242Kps) this.A04;
                interfaceC45105Mmk = (InterfaceC45105Mmk) this.A00;
                c42563LfR = c41242Kps3.A02;
                z = this.A05;
                iterable = (Iterable) this.A02;
                c46212Zw = (C46212Zw) this.A01;
                str2 = "FRIENDS";
                C58238Slr.A00(c46212Zw, str2, 44);
                c42563LfR.A00(interfaceC45105Mmk, str2, AbstractC65056Vlv.A16(iterable), z);
                return Unit.INSTANCE;
            case 8:
                C41242Kps c41242Kps4 = (C41242Kps) this.A04;
                interfaceC45105Mmk = (InterfaceC45105Mmk) this.A00;
                c42563LfR = c41242Kps4.A02;
                z = this.A05;
                iterable = (Iterable) this.A02;
                c46212Zw = (C46212Zw) this.A01;
                str2 = "ONLY_ME";
                C58238Slr.A00(c46212Zw, str2, 44);
                c42563LfR.A00(interfaceC45105Mmk, str2, AbstractC65056Vlv.A16(iterable), z);
                return Unit.INSTANCE;
            case 9:
                C1Y7 A0N = AbstractC57875Sfu.A0N(obj);
                C59964Ta3 c59964Ta3 = (C59964Ta3) this.A04;
                C59964Ta3.A06(A0N.A00(), c59964Ta3.A00, (FbUserSession) this.A00, (InterfaceC65031VlT) this.A03, c59964Ta3.A02, c59964Ta3.A03, (C61010TwO) this.A02, c59964Ta3.A05, (AbstractC92408fbg) this.A01, this.A05);
                return Unit.INSTANCE;
            case 10:
                C41159KoX c41159KoX = (C41159KoX) this.A04;
                InterfaceC65031VlT interfaceC65031VlT = (InterfaceC65031VlT) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                c41159KoX.A06.Ewu(new MK8(fbUserSession, C57742wP.A02(81987), C57762wR.A00(49758), AbstractC21971Cx.A00(fbUserSession, 81929), KD9.A0C(AbstractC23093Bab.A04(interfaceC65031VlT), 131429), (ThreadSummary) this.A02, c41159KoX, (User) this.A03, this.A05));
                return Unit.INSTANCE;
            case 11:
                Throwable th = (Throwable) obj;
                if (th == null || (str = th.getMessage()) == null) {
                    str = "unknown";
                }
                MsgrQuicksnapArchive msgrQuicksnapArchive = (MsgrQuicksnapArchive) this.A00;
                MsgrQuicksnapMedia msgrQuicksnapMedia = msgrQuicksnapArchive.A03;
                C15700sj.A0L(AbstractC166098Op.A00(88), "Card viewer image load failed: quicksnapMediaId=%s, error=%s, uri=%s", msgrQuicksnapMedia.A06, str, msgrQuicksnapMedia.A0A);
                if (!this.A05) {
                    PVJ pvj = (PVJ) this.A01;
                    C46695NXd c46695NXd = (C46695NXd) this.A04;
                    if (PQB.A00(c46695NXd, pvj, msgrQuicksnapArchive, (MsgrQuicksnapMedia) this.A02)) {
                        C61749ULo c61749ULo = (C61749ULo) this.A03;
                        String str4 = msgrQuicksnapArchive.A03.A0A;
                        long j = C46695NXd.A0Q;
                        boolean A0L = c46695NXd.A08.A0L(c46695NXd.A0D);
                        C65054Vlt.A17(str4, 0);
                        if (A0L) {
                            c61749ULo.A01 = str4;
                            c61749ULo.A03 = true;
                            C61749ULo.A00(c61749ULo, true);
                        } else {
                            c61749ULo.A00.AvQ(C0PJ.A0c("single_archive_image_failed_to_load: ", str));
                            C61749ULo.A00(c61749ULo, false);
                        }
                    }
                    long j2 = C46695NXd.A0Q;
                    c46695NXd.A08.A0F(EnumC47452NnH.A02, c46695NXd.A0D);
                    c46695NXd.A08.A0J(msgrQuicksnapArchive.A08);
                }
                return Unit.INSTANCE;
            case 12:
                boolean z11 = this.A05;
                ThreadSummary threadSummary = (ThreadSummary) this.A03;
                InterfaceC44682Mft interfaceC44682Mft = (InterfaceC44682Mft) this.A01;
                long j3 = C41098KnX.A06;
                C57762wR A002 = C57762wR.A00(131090);
                if (threadSummary != null && z11) {
                    ((C42884Lmj) A002.DrS()).A01(threadSummary, C0PJ.A0c("tda_exposure_", interfaceC44682Mft.B7Y()));
                }
                InterfaceC64370Vad CCp = interfaceC44682Mft.CCp();
                if (CCp != null) {
                    CCp.EhV();
                }
                return Unit.INSTANCE;
            case 13:
                C1TG c1tg = (C1TG) obj;
                C65054Vlt.A17(c1tg, 0);
                C61866UQw c61866UQw = (C61866UQw) this.A01;
                Object[] objArr = {c61866UQw.A06, c61866UQw.A09, c61866UQw.A0A, c61866UQw.A0B, c61866UQw.A08, c61866UQw.A05, c61866UQw.A03, Integer.valueOf(c61866UQw.A01), Integer.valueOf(c61866UQw.A00), Boolean.valueOf(c61866UQw.A0G), c61866UQw.A07};
                Object obj3 = this.A00;
                c1tg.A03(new C31548Geb(0, this.A04, c61866UQw, this.A03, this.A02, obj3, this.A05), objArr);
                c1tg.A03(new C58047Sih(obj3, 29), new Object[]{Unit.INSTANCE});
                c1tg.A02(new C64222VVv(obj3, c61866UQw, 18), AbstractC166108Oq.A1b(c61866UQw.A0E));
                c1tg.A02(new C64222VVv(obj3, c61866UQw, 19), new Object[]{c61866UQw.A04});
                c1tg.A02(new C64222VVv(obj3, c61866UQw, 20), new Object[]{c61866UQw.A0D});
                c1tg.A02(new C64222VVv(obj3, c61866UQw, 21), new Object[]{c61866UQw.A0C});
                return Unit.INSTANCE;
            case 14:
                C1TG c1tg2 = (C1TG) obj;
                C65054Vlt.A17(c1tg2, 0);
                C51192jn c51192jn = (C51192jn) this.A02;
                c1tg2.A01(c51192jn, null, new C21108AZb() { // from class: X.VXM
                    @Override // X.C21108AZb, X.InterfaceC81170cHa
                    public void GFZ(Object obj4, Object obj5) {
                        ((View) obj4).setTag(2131429352, obj5);
                    }

                    @Override // X.C21108AZb, X.InterfaceC81171cHb
                    public Object get(Object obj4) {
                        return ((View) obj4).getTag(2131429352);
                    }
                });
                Object obj4 = this.A00;
                c1tg2.A01(obj4, null, new C21108AZb() { // from class: X.VXN
                    @Override // X.C21108AZb, X.InterfaceC81170cHa
                    public void GFZ(Object obj5, Object obj6) {
                        ((View) obj5).setTag(2131429351, obj6);
                    }

                    @Override // X.C21108AZb, X.InterfaceC81171cHb
                    public Object get(Object obj5) {
                        return ((View) obj5).getTag(2131429351);
                    }
                });
                c1tg2.A01(obj4, null, new C21108AZb() { // from class: X.VXO
                    @Override // X.C21108AZb, X.InterfaceC81170cHa
                    public void GFZ(Object obj5, Object obj6) {
                        ((C58798Svo) obj5).A06 = obj6;
                    }

                    @Override // X.C21108AZb, X.InterfaceC81171cHb
                    public Object get(Object obj5) {
                        return ((C58798Svo) obj5).A06;
                    }
                });
                c1tg2.A01(this.A01, null, new C21108AZb() { // from class: X.VXP
                    @Override // X.C21108AZb, X.InterfaceC81170cHa
                    public void GFZ(Object obj5, Object obj6) {
                        ((C58798Svo) obj5).A02 = (InterfaceC50986PUy) obj6;
                    }

                    @Override // X.C21108AZb, X.InterfaceC81171cHb
                    public Object get(Object obj5) {
                        return ((C58798Svo) obj5).A02;
                    }
                });
                c1tg2.A01(this.A04, null, new C21108AZb() { // from class: X.VXQ
                    @Override // X.C21108AZb, X.InterfaceC81170cHa
                    public void GFZ(Object obj5, Object obj6) {
                        ((C58798Svo) obj5).A01 = (InterfaceC57453SWw) obj6;
                    }

                    @Override // X.C21108AZb, X.InterfaceC81171cHb
                    public Object get(Object obj5) {
                        return ((C58798Svo) obj5).A01;
                    }
                });
                c1tg2.A01(Boolean.valueOf(this.A05), false, new C21108AZb() { // from class: X.VXR
                    @Override // X.C21108AZb, X.InterfaceC81170cHa
                    public void GFZ(Object obj5, Object obj6) {
                        ((C58798Svo) obj5).A07 = AnonymousClass001.A1T(obj6);
                    }

                    @Override // X.C21108AZb, X.InterfaceC81171cHb
                    public Object get(Object obj5) {
                        return Boolean.valueOf(((C58798Svo) obj5).A07);
                    }
                });
                InterfaceC31905GkY interfaceC31905GkY = (InterfaceC31905GkY) this.A03;
                c1tg2.A03(new C58612SsZ(c51192jn, interfaceC31905GkY, 12), new Object[]{interfaceC31905GkY, c51192jn});
                Unit unit = Unit.INSTANCE;
                C58173Skn.A00(c1tg2, new Object[]{unit}, 44);
                return unit;
            case 15:
                C2LA c2la = (C2LA) obj;
                C2LQ A0d = AbstractC23093Bab.A0d(c2la, 0);
                C23J c23j = C1Yw.A02;
                TS7 ts7 = (TS7) this.A04;
                C1Yw A0U = AbstractC57875Sfu.A0U(c23j, ts7.A00);
                long A0O = C2LC.A0O();
                C1Yw A0j = AbstractC43162Ke.A0j(AbstractC43162Ke.A09(A0U, A0O), AbstractC23098Bag.A0c(), AbstractC23098Bag.A0a());
                C25651We c25651We = ts7.A03.A03;
                C65054Vlt.A17(c25651We, 1);
                C1Yw A01 = C2LX.A01(AbstractC172748h7.A01(C23K.A0B(C23K.A0c(A0j, true)), new UxL(c25651We), new Object[]{AbstractC23093Bab.A10(1081), c25651We}));
                C57884Sg4 A102 = AbstractC23093Bab.A10(1076);
                W79 w79 = (W79) this.A00;
                C1Yw A0M = AbstractC23098Bag.A0M(A01, EnumC167228Ub.A04, new C63275Ux5((C54692qU) this.A03, w79), new Object[]{w79}, A102);
                ArrayList A11 = AnonymousClass001.A11();
                MigColorScheme migColorScheme = ts7.A01;
                C61857UQn c61857UQn = ts7.A02;
                EnumC34401pt enumC34401pt = c61857UQn.A03;
                AnonymousClass234 anonymousClass234 = c61857UQn.A04;
                EnumC43222Km enumC43222Km = EnumC43222Km.A0J;
                C1Yw A0N2 = AbstractC43162Ke.A0N(AbstractC166108Oq.A0M(c23j, C2LC.A0b()), C1Z2.A06(C2ZY.A07));
                U1O u1o = ts7.A03;
                C1Yw A05 = AbstractC130836iW.A05(u1o.A00, A0N2);
                Float valueOf = Float.valueOf(0.0f);
                C1Yw A0Q = AbstractC46112Zk.A0Q(A05, null, null, valueOf, null);
                C61857UQn c61857UQn2 = ts7.A02;
                A11.add(new C57402vi(ImageView.ScaleType.CENTER_INSIDE, enumC34401pt, anonymousClass234, A0Q, enumC43222Km, migColorScheme, c61857UQn2.A06));
                C1Yw A0Q2 = AbstractC46112Zk.A0Q(AbstractC130836iW.A00(u1o.A02, c23j), null, null, valueOf, null);
                ArrayList A112 = AnonymousClass001.A11();
                C50932jE A08 = C50922jD.A08(c2la.A00, 0);
                A08.A2b(ts7.A01);
                AbstractC23094Bac.A1Z(A08, c2la, c61857UQn2.A01);
                A08.A2E();
                A08.A2M();
                A08.A0V(0.0f);
                A08.A2S(1);
                AbstractC166128Os.A10(A08, A112);
                A11.add(new C43342Ky(A0Q2, null, null, null, null, null, null, null, A112, false));
                C2LR c2lr = new C2LR(A0M, null, null, null, null, A0d, null, null, null, A11, false);
                List list = c2la.A01;
                AbstractC23094Bac.A1R(c2lr, c2la, null, list);
                AbstractC23094Bac.A1R(new C2LR(AbstractC23097Baf.A0Q(C23K.A0T(C23K.A02((Drawable) this.A02, AbstractC130836iW.A03((C25651We) this.A01, C23K.A0F(AbstractC43162Ke.A09(AbstractC57875Sfu.A0T(c23j, ts7.A00), A0O), this.A05 ? 100.0f : 0.0f, 50.0f))), new C58108Sji(c2la, ts7, 50)), C2a9.A0H(c2la, ts7.A02.A00)), null, null, null, null, null, null, null, null, AnonymousClass001.A11(), false), c2la, null, list);
                return Unit.INSTANCE;
            case 16:
                Sticker sticker = (Sticker) obj;
                if (sticker != null) {
                    RVS.A01((FbUserSession) this.A02, (ThreadKey) this.A04, sticker, (C1417576e) this.A00, (PU8) this.A03, this.A05);
                } else {
                    RVS.A03((C1417576e) this.A00, (StickerMakerMaybeConvertAndSendEvent) this.A01);
                }
                return Unit.INSTANCE;
            case 17:
                OI7 oi7 = (OI7) obj;
                C65054Vlt.A13(oi7);
                boolean A103 = AnonymousClass002.A10(oi7.A00());
                C46212Zw c46212Zw2 = (C46212Zw) this.A02;
                Number number = (Number) c46212Zw2.getValue();
                int i3 = oi7.A00;
                if (number != null) {
                    z6 = true;
                    break;
                }
                z6 = false;
                if (A103 && this.A05) {
                    z7 = true;
                    break;
                }
                z7 = false;
                NXJ nxj = (NXJ) this.A04;
                return NXJ.A06((C131366jS) this.A03, (C1Yw) this.A00, (C1Yw) this.A01, nxj, oi7, new C64246VWt(6, c46212Zw2, oi7, nxj), z7, nxj.A0M);
            case 18:
                OI7 oi72 = (OI7) obj;
                C65054Vlt.A13(oi72);
                boolean A104 = AnonymousClass002.A10(oi72.A00());
                C46212Zw c46212Zw3 = (C46212Zw) this.A02;
                Number number2 = (Number) c46212Zw3.getValue();
                int i4 = oi72.A00;
                if (number2 != null) {
                    z4 = true;
                    break;
                }
                z4 = false;
                if (A104 && this.A05) {
                    z5 = true;
                    break;
                }
                z5 = false;
                NXK nxk = (NXK) this.A04;
                return NXK.A06((C131366jS) this.A03, (C1Yw) this.A00, (C1Yw) this.A01, nxk, oi72, new C64246VWt(8, c46212Zw3, oi72, nxk), z5, nxk.A0M);
            case 19:
                C45422MsA c45422MsA = (C45422MsA) obj;
                C65054Vlt.A17(c45422MsA, 0);
                List<OLU> list2 = (List) this.A02;
                boolean z12 = this.A05;
                C2MW c2mw = (C2MW) this.A03;
                C395320w c395320w2 = (C395320w) this.A00;
                Object obj5 = this.A01;
                for (OLU olu : list2) {
                    String str5 = olu.A01;
                    if (z12) {
                        Integer num2 = olu.A00;
                        if (num2 == C0PC.A0C) {
                            java.util.Set set = C46688NWw.A09;
                            c57945Sh3 = new C100844iav(obj5, c2mw, 35);
                        } else if (num2 == C0PC.A0N) {
                            java.util.Set set2 = C46688NWw.A09;
                            c57945Sh3 = new C57945Sh3(41, c395320w2, obj5, c2mw);
                        }
                        str5 = AbstractC65056Vlv.A0r("\n", "", "", AbstractC65056Vlv.A1M(AbstractC27628Dw9.A1C(str5, new char[1], 10)), new C51931PoF(c57945Sh3, 15));
                    }
                    Integer num3 = olu.A00;
                    java.util.Set set3 = C46688NWw.A09;
                    switch (num3.intValue()) {
                        case 0:
                            enumC47742Nry = EnumC47742Nry.A0X;
                            break;
                        case 1:
                            enumC47742Nry = EnumC47742Nry.A0Z;
                            break;
                        case 2:
                            enumC47742Nry = EnumC47742Nry.A0c;
                            break;
                        case 3:
                            enumC47742Nry = EnumC47742Nry.A0W;
                            break;
                        case 4:
                            enumC47742Nry = EnumC47742Nry.A0Y;
                            break;
                        case 5:
                            enumC47742Nry = EnumC47742Nry.A0a;
                            break;
                        case 6:
                            enumC47742Nry = EnumC47742Nry.A0b;
                            break;
                        default:
                            throw AbstractC213519w.A1A();
                    }
                    OBY.A00(c45422MsA, enumC47742Nry, new C58572Srt(str5, 94));
                    int i5 = c2mw.element;
                    boolean z13 = false;
                    int i6 = 0;
                    for (int i7 = 0; i7 < str5.length(); i7++) {
                        if (str5.charAt(i7) == '\n') {
                            i6++;
                        }
                    }
                    c2mw.element = i5 + i6;
                    if ((c395320w2.element || AbstractC27628Dw9.A1L(str5, '\n')) && AbstractC27628Dw9.A1J(AbstractC27628Dw9.A0w(str5, str5, '\n'))) {
                        z13 = true;
                    }
                    c395320w2.element = z13;
                }
                return Unit.INSTANCE;
            case 20:
                C25801Wu.A00();
                C25801Wu.A00();
                C190039Yi A03 = AbstractC190029Yh.A03(C46694NXc.A0P);
                OXR.A01((C2KW) this.A01, A03);
                C46694NXc c46694NXc = (C46694NXc) this.A04;
                A03.A05(c46694NXc.A00);
                A03.A03();
                List list3 = (List) this.A02;
                ArrayList A113 = AnonymousClass001.A11();
                Iterator it = list3.iterator();
                while (it.hasNext()) {
                    String str6 = ((C48733OMu) it.next()).A0B;
                    if (str6 != null) {
                        A113.add(str6);
                    }
                }
                if (!A113.isEmpty() && (interfaceC102348j4H = c46694NXc.A0F) != null) {
                    interfaceC102348j4H.invoke(A113, new C57952ShA(this.A00, 45));
                }
                return Unit.INSTANCE;
            case 21:
                Result result = (Result) obj;
                C65054Vlt.A13(result);
                Object obj6 = this.A04;
                Object obj7 = this.A02;
                boolean z14 = this.A05;
                result.A04(new VVQ(16, this.A01, obj6, this.A03, obj7, z14));
                result.A03(new C58581Ss2(30, this.A00, obj7, obj6, z14));
                return Unit.INSTANCE;
            default:
                C74820aGm c74820aGm = (C74820aGm) obj;
                C65054Vlt.A17(c74820aGm, 0);
                if (((AtomicBoolean) this.A01).compareAndSet(false, true)) {
                    LinkConnectionJob linkConnectionJob = (LinkConnectionJob) this.A04;
                    C72013Yse c72013Yse = linkConnectionJob.A05;
                    UUID uuid = (UUID) this.A02;
                    long currentTimeMillis = System.currentTimeMillis();
                    C74586aCq c74586aCq = linkConnectionJob.A07;
                    UUID uuid2 = c74586aCq.A02;
                    int i8 = c74586aCq.A00;
                    int i9 = linkConnectionJob.A01;
                    C65054Vlt.A17(uuid, 0);
                    C65054Vlt.A0v(uuid2);
                    C72013Yse.A02(EnumC73643Zww.ENCRYPTION_SUCCESS, c72013Yse, uuid2, uuid, i8, i9, currentTimeMillis);
                    long currentTimeMillis2 = System.currentTimeMillis();
                    UUID uuid3 = c74586aCq.A02;
                    int i10 = c74586aCq.A00;
                    C65054Vlt.A0v(uuid3);
                    C72013Yse.A02(EnumC73643Zww.AUTH_START, c72013Yse, uuid3, uuid, i10, i9, currentTimeMillis2);
                    long currentTimeMillis3 = System.currentTimeMillis();
                    UUID uuid4 = c74586aCq.A02;
                    int i11 = c74586aCq.A00;
                    boolean z15 = this.A05;
                    String str7 = z15 ? "MAIN link" : "READY link";
                    C65054Vlt.A0v(uuid4);
                    C72013Yse.A01(EnumC73643Zww.AUTH_SUCCESS, c72013Yse, null, str7, uuid4, uuid, i11, i9, currentTimeMillis3);
                    C117325si c117325si = C117325si.A00;
                    String str8 = linkConnectionJob.A0A;
                    c117325si.d(str8, AnonymousClass001.A0k("] Link setup is complete", AnonymousClass001.A0v(uuid, "[session=")));
                    InterfaceC80732c92 interfaceC80732c92 = (InterfaceC80732c92) this.A03;
                    C4I3 c4i3 = (C4I3) this.A00;
                    c117325si.i(str8, AnonymousClass001.A0k("] Link is fully set up, encrypted, and ready to use", AnonymousClass001.A0v(uuid, "[session=")));
                    if (z15) {
                        AbstractC75844abT abstractC75844abT = c74820aGm.A01;
                        C78820bai c78820bai = c74820aGm.A02;
                        try {
                            C76640atw c76640atw = linkConnectionJob.A03;
                            c76640atw.A0D(abstractC75844abT, c78820bai);
                            c76640atw.A0F();
                            c76640atw.A0G();
                            ZsO zsO = linkConnectionJob.A06;
                            C76332alz c76332alz = new C76332alz(AnonymousClass001.A0k(" using airshield with StreamSecurer", AnonymousClass001.A0v(zsO, "The device is securely connected and authenticated over ")), 1016, C0PC.A00);
                            linkConnectionJob.A0G.invoke(new C75960adf(c76332alz, zsO));
                            linkConnectionJob.A08.A02(c76332alz, zsO, C0PC.A0N);
                            enumC73675ZxW = EnumC73675ZxW.MAIN;
                        } catch (IllegalStateException e) {
                            c117325si.e(str8, AnonymousClass001.A0k("] Failed to attach secure link to main pipeline", AnonymousClass001.A0v(uuid, "[session=")), e);
                            LinkConnectionJob.A02(new C76332alz(AbstractC213719y.A0s(" link to main pipeline: ", e.getMessage(), AnonymousClass001.A0v(linkConnectionJob.A06, "Failed to attach secure ")), 1041, C0PC.A01), linkConnectionJob, interfaceC80732c92, c4i3, true);
                        }
                    } else {
                        enumC73675ZxW = EnumC73675ZxW.READY;
                    }
                    InterfaceC80760c9Z interfaceC80760c9Z = linkConnectionJob.A02;
                    UUID txUUID = interfaceC80760c9Z.isLinkSwitchingEnabled() ? interfaceC80760c9Z.getTxUUID() : c74820aGm.A00.getTxUUID();
                    UUID rxUUID = interfaceC80760c9Z.isLinkSwitchingEnabled() ? interfaceC80760c9Z.getRxUUID() : c74820aGm.A00.getRxUUID();
                    V2X v2x = new V2X();
                    V2X v2x2 = new V2X();
                    C65054Vlt.A17(txUUID, 0);
                    C65054Vlt.A17(rxUUID, 1);
                    C75976aeE c75976aeE = new C75976aeE();
                    c75976aeE.A04 = txUUID;
                    c75976aeE.A03 = rxUUID;
                    c75976aeE.A01 = v2x;
                    c75976aeE.A00 = v2x2;
                    c75976aeE.A02 = enumC73675ZxW;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c4i3.resumeWith(new Result(true, new C76286akv(c74820aGm.A01, c75976aeE, interfaceC80732c92)));
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64204VVd(int i, Object obj, Object obj2, Object obj3, Object obj4, Object obj5, boolean z) {
        super(1);
        this.$t = i;
        this.A04 = obj4;
        this.A01 = obj2;
        this.A00 = obj;
        this.A03 = obj5;
        this.A05 = z;
        this.A02 = obj3;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64204VVd(Activity activity, View view, C86877dxk c86877dxk, VZT vzt, C395320w c395320w) {
        super(1);
        this.$t = 0;
        this.A02 = c395320w;
        this.A01 = vzt;
        this.A05 = false;
        this.A03 = view;
        this.A00 = activity;
        this.A04 = c86877dxk;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64204VVd(InterfaceC50986PUy interfaceC50986PUy, C51192jn c51192jn, InterfaceC31905GkY interfaceC31905GkY, Object obj, boolean z) {
        super(1);
        this.$t = 14;
        this.A02 = c51192jn;
        this.A00 = obj;
        this.A01 = interfaceC50986PUy;
        this.A04 = null;
        this.A05 = z;
        this.A03 = interfaceC31905GkY;
    }
}
