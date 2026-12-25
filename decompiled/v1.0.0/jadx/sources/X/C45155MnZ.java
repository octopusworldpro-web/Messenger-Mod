package X;

import android.os.Build;
import android.os.Handler;
import android.os.SystemClock;
import android.view.View;
import android.view.inputmethod.InputMethodManager;
import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.litho.LithoView;
import com.facebook.messaging.nativepagereply.suggestedreply.mtv.suggestasyoutype.event.SAYTSavedReplyAcceptedEvent;
import com.facebook.messaging.quicksnap.consumption.preview.fabpile.MsgrInstantsFabPileHost;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabLoadCompletedEvent;
import com.facebook.xapp.messaging.composer.suggested.event.SuggestedTabStageLoadedEvent;
import com.facebook.xapp.messaging.composer.text.event.ClearTextEvent;
import com.facebook.xapp.messaging.composer.text.event.InsertTextEvent;
import com.facebook.xapp.messaging.composer.topsheet.event.OpenTopSheetEvent;
import com.google.android.material.bottomsheet.BottomSheetBehavior;
import com.meta.metaai.shared.feedback.model.FeedbackSuggestionPreviewState;
import dalvik.annotation.optimization.NeverInline;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;
import redex.C$StoreFenceHelper;

/* renamed from: X.MnZ, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C45155MnZ extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C45155MnZ(Object obj, Object obj2, int i) {
        super(1);
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:102:0x0398, code lost:
    
        if (r15.A01.isEmpty() == false) goto L101;
     */
    /* JADX WARN: Code restructure failed: missing block: B:106:0x03b0, code lost:
    
        if (r3 < r1) goto L106;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x024f, code lost:
    
        if (r1 != null) goto L5;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function1
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        boolean z;
        boolean z2;
        C73333Zoj c73333Zoj;
        Function1 function1;
        Object obj2;
        InterfaceC91252fHm interfaceC91252fHm;
        boolean A1X;
        boolean z3;
        InterfaceC92356fag interfaceC92356fag;
        ComposerEvent composerEvent;
        switch (this.$t) {
            case 0:
                function1 = ((C59912TYd) this.A01).A09;
                obj2 = ((C1837191h) this.A00).A03;
                function1.invoke(obj2);
                return Unit.INSTANCE;
            case 1:
                interfaceC91252fHm = (InterfaceC91252fHm) ((AtomicReference) this.A00).get();
                break;
            case 2:
                C1Z1 c1z1 = (C1Z1) obj;
                C65054Vlt.A13(c1z1);
                C46684NWr c46684NWr = (C46684NWr) this.A01;
                C2KW c2kw = (C2KW) this.A00;
                C48675OKj c48675OKj = ((C49419Ojo) c46684NWr.A00).A00;
                String A0H = C2a9.A0H(c2kw, 2132026557);
                MigColorScheme migColorScheme = c46684NWr.A01;
                String A0H2 = C2a9.A0H(c2kw, 2132026558);
                Boolean bool = c46684NWr.A02;
                if (bool != null) {
                    A1X = bool.booleanValue();
                    z3 = false;
                } else {
                    A1X = AbstractC213719y.A1X(c48675OKj.A03, true);
                    z3 = true;
                }
                c1z1.A00(new NVN(migColorScheme, A0H, A0H2, A0H, "homebase_show_google_events_switch", c46684NWr.A06, 60, A1X, z3, true));
                return Unit.INSTANCE;
            case 3:
                CR7 cr7 = (CR7) this.A01;
                C2KW c2kw2 = (C2KW) this.A00;
                interfaceC92356fag = cr7.A04;
                interfaceC92356fag.AtP(ClearTextEvent.A00);
                C48257O2d c48257O2d = cr7.A02;
                String str = c48257O2d.A02;
                C65054Vlt.A13(str);
                interfaceC92356fag.AtP(new InsertTextEvent(str));
                String str2 = c48257O2d.A01;
                if (str2 != null) {
                    String A0H3 = C2a9.A0H(c2kw2, 2132029102);
                    String A0H4 = C2a9.A0H(c2kw2, 2132029101);
                    Integer num = C0PC.A07;
                    AKi aKi = new AKi();
                    aKi.A03 = A0H3;
                    aKi.A02 = A0H4;
                    aKi.A01 = str2;
                    aKi.A00 = num;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    OpenTopSheetEvent openTopSheetEvent = new OpenTopSheetEvent();
                    openTopSheetEvent.A00 = aKi;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    interfaceC92356fag.AtP(openTopSheetEvent);
                }
                if (cr7.A05 == C0PC.A00) {
                    composerEvent = SAYTSavedReplyAcceptedEvent.A00;
                    interfaceC92356fag.AtP(composerEvent);
                }
                return Unit.INSTANCE;
            case 4:
            case 6:
            default:
                interfaceC91252fHm = (InterfaceC91252fHm) this.A00;
                ((InterfaceC91606fOC) this.A01).AaC(interfaceC91252fHm);
                return Unit.INSTANCE;
            case 5:
                U6B u6b = (U6B) obj;
                C65054Vlt.A13(u6b);
                if (u6b.A00 == 0) {
                    z = true;
                    break;
                }
                z = false;
                MsgrInstantsFabPileHost msgrInstantsFabPileHost = (MsgrInstantsFabPileHost) this.A01;
                if (!InterfaceC23883BqS.A09(msgrInstantsFabPileHost.A0s)) {
                    long uptimeMillis = SystemClock.uptimeMillis();
                    long j = msgrInstantsFabPileHost.A07;
                    z2 = false;
                    break;
                }
                z2 = true;
                Boolean valueOf = Boolean.valueOf(z);
                C58792yF c58792yF = (C58792yF) this.A00;
                Long valueOf2 = Long.valueOf((!valueOf.equals(c58792yF.element) || z2) ? 0L : 1000L);
                c58792yF.element = valueOf;
                return valueOf2;
            case 7:
                NW6 nw6 = (NW6) this.A01;
                InterfaceC65019VlH interfaceC65019VlH = NW6.A0N;
                interfaceC92356fag = nw6.A0E;
                composerEvent = ((C1837191h) this.A00).A03;
                interfaceC92356fag.AtP(composerEvent);
                return Unit.INSTANCE;
            case 8:
                String str3 = (String) obj;
                C65054Vlt.A17(str3, 0);
                C60048TbP c60048TbP = (C60048TbP) this.A01;
                InterfaceC92356fag interfaceC92356fag2 = c60048TbP.A0H;
                SuggestedTabStageLoadedEvent suggestedTabStageLoadedEvent = new SuggestedTabStageLoadedEvent();
                suggestedTabStageLoadedEvent.A00 = str3;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                AbstractC48794OPu.A00(interfaceC92356fag2, suggestedTabStageLoadedEvent);
                if (str3.equals("suggested_loaded")) {
                    ULY uly = (ULY) this.A00;
                    if (uly != null) {
                        uly.A02.set(false);
                        ((Handler) ULY.A04.getValue()).removeCallbacks(uly.A01);
                    }
                    AbstractC48794OPu.A00(c60048TbP.A0H, SuggestedTabLoadCompletedEvent.A03);
                }
                return Unit.INSTANCE;
            case 9:
                List list = (List) obj;
                C65054Vlt.A13(list);
                list.add(C9F3.A02(new C9MM(), new C9MN((C0T4) this.A00)));
                return Unit.INSTANCE;
            case 10:
                C1Y6 c1y6 = (C1Y6) obj;
                C65054Vlt.A13(c1y6);
                C68276XCp c68276XCp = ((C59820TUp) this.A01).A03;
                if (c1y6.A01) {
                    C68946Xeu c68946Xeu = c68276XCp.A00;
                    C68946Xeu.A03(c68946Xeu);
                    BottomSheetBehavior bottomSheetBehavior = c68946Xeu.A0P;
                    if (bottomSheetBehavior != null) {
                        bottomSheetBehavior.A0B(3);
                    }
                    if (AbstractC213719y.A1Z(c68946Xeu.A0W)) {
                        c68946Xeu.A0k = true;
                    }
                }
                return Unit.INSTANCE;
            case 11:
                Ldf ldf = (Ldf) obj;
                C65054Vlt.A17(ldf, 0);
                C68276XCp c68276XCp2 = ((C59820TUp) this.A01).A03;
                String A00 = ldf.A00();
                C68946Xeu c68946Xeu2 = c68276XCp2.A00;
                c68946Xeu2.A0k = true;
                LithoView lithoView = c68946Xeu2.A06;
                if (lithoView == null) {
                    C65054Vlt.A1C("customEmojiPickerView");
                    throw C0PS.createAndThrow();
                }
                String A0y = C5NA.A0y(A00);
                if (A0y == null) {
                    A0y = "";
                }
                C68946Xeu.A01(lithoView, c68946Xeu2, A0y, false);
                return Unit.INSTANCE;
            case 12:
                C145607Re c145607Re = (C145607Re) obj;
                C65054Vlt.A13(c145607Re);
                C75610aUE c75610aUE = (C75610aUE) this.A01;
                FbUserSession fbUserSession = (FbUserSession) this.A00;
                C65054Vlt.A14(c75610aUE);
                C65054Vlt.A0v(fbUserSession);
                C73333Zoj c73333Zoj2 = new C73333Zoj(c145607Re);
                c73333Zoj2.A02 = c145607Re;
                c73333Zoj2.A01 = c75610aUE;
                c73333Zoj2.A00 = fbUserSession;
                c73333Zoj2.A03 = C0T0.A00(C0PC.A00, new SPK(c73333Zoj2, 19));
                c73333Zoj = c73333Zoj2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73333Zoj;
            case 13:
                C145607Re c145607Re2 = (C145607Re) obj;
                C65054Vlt.A13(c145607Re2);
                C95838glk c95838glk = (C95838glk) this.A01;
                FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                C65054Vlt.A14(c95838glk);
                C65054Vlt.A0v(fbUserSession2);
                C73334Zok c73334Zok = new C73334Zok(c145607Re2);
                c73334Zok.A02 = c145607Re2;
                c73334Zok.A01 = c95838glk;
                c73334Zok.A00 = fbUserSession2;
                c73334Zok.A03 = C0T0.A00(C0PC.A00, new SPK(c73334Zok, 20));
                c73333Zoj = c73334Zok;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73333Zoj;
            case 14:
                C145607Re c145607Re3 = (C145607Re) obj;
                C65054Vlt.A17(c145607Re3, 0);
                C0T4 c0t4 = (C0T4) this.A01;
                java.util.Set set = C94903gSj.A03;
                if (!AbstractC213719y.A1Z(c0t4)) {
                    return new C94903gSj(c145607Re3, false);
                }
                C58792yF c58792yF2 = (C58792yF) this.A00;
                Object obj3 = c58792yF2.element;
                if (obj3 != null) {
                    return obj3;
                }
                C94903gSj c94903gSj = new C94903gSj(C145607Re.A02, true);
                c58792yF2.element = c94903gSj;
                return c94903gSj;
            case 15:
                ((InterfaceC91606fOC) this.A01).AaC((InterfaceC91252fHm) ((C58792yF) this.A00).element);
                return Unit.INSTANCE;
            case 16:
                InterfaceC50944PTi interfaceC50944PTi = (InterfaceC50944PTi) obj;
                C65054Vlt.A13(interfaceC50944PTi);
                Fragment fragment = (Fragment) this.A01;
                C50068Ovx c50068Ovx = (C50068Ovx) ((PV8) C47175Nim.A04(fragment).A0A.getValue());
                C50068Ovx.A00(c50068Ovx).put("current_screen", "prompt");
                C50068Ovx.A02(c50068Ovx, "nav_button_tap");
                if (((C48727OMo) this.A00).A00 != null) {
                    C47175Nim A04 = C47175Nim.A04(fragment);
                    InputMethodManager A0H5 = KDC.A0H(A04.requireActivity());
                    View view = A04.mView;
                    A0H5.hideSoftInputFromWindow(view != null ? view.getWindowToken() : null, 0);
                } else {
                    interfaceC50944PTi.FOo();
                }
                return Unit.INSTANCE;
            case 17:
                ((OZd) this.A01).A0Q(this.A00 instanceof C47129Nhs ? null : AbstractC45133MnC.A19(150));
                return Unit.INSTANCE;
            case 18:
                C47305Nku c47305Nku = (C47305Nku) this.A01;
                PTU ptu = ((OZd) c47305Nku).A01;
                Fragment A0H6 = c47305Nku.A0H();
                boolean z4 = c47305Nku.A0C.A0a;
                PO2 po2 = new PO2(c47305Nku, this.A00, 6);
                NPN npn = new NPN();
                npn.A02 = ptu;
                npn.A01 = A0H6;
                npn.A00 = 1;
                npn.A04 = z4;
                npn.A03 = po2;
                c73333Zoj = npn;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73333Zoj;
            case 19:
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState = ((C47131Nhu) ((AbstractC47903Nul) this.A00)).A00;
                FeedbackSuggestionPreviewState feedbackSuggestionPreviewState2 = new FeedbackSuggestionPreviewState(feedbackSuggestionPreviewState != null ? feedbackSuggestionPreviewState.A00 : null, feedbackSuggestionPreviewState != null ? feedbackSuggestionPreviewState.A01 : C0PC.A01, null);
                boolean A09 = C48949OaW.A09();
                Object obj4 = this.A01;
                C50835PPb c50835PPb = new C50835PPb(obj4, 26);
                PKZ pkz = new PKZ(obj4, 6);
                NON non = new NON();
                non.A00 = feedbackSuggestionPreviewState2;
                non.A02 = c50835PPb;
                non.A01 = pkz;
                non.A03 = A09;
                c73333Zoj = non;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73333Zoj;
            case 20:
                if (Build.VERSION.SDK_INT < 33) {
                    InterfaceC50919PSi interfaceC50919PSi = (InterfaceC50919PSi) this.A00;
                    if (((C49293OhX) interfaceC50919PSi).A00 != 0) {
                        interfaceC50919PSi.requestPermission();
                        return Unit.INSTANCE;
                    }
                }
                NPO npo = (NPO) this.A01;
                function1 = npo.A01;
                if (function1 != null) {
                    obj2 = npo.A00;
                    function1.invoke(obj2);
                }
                return Unit.INSTANCE;
            case 21:
                OZd oZd = (OZd) this.A01;
                Fragment A0H7 = oZd.A0H();
                if (A0H7 == null) {
                    return KD9.A0F();
                }
                UOR uor = (UOR) this.A00;
                PTU ptu2 = oZd.A01;
                C50801PNt c50801PNt = new C50801PNt(oZd, 22);
                C50801PNt c50801PNt2 = new C50801PNt(oZd, 23);
                Integer num2 = C0PC.A00;
                C65054Vlt.A0w(uor);
                NQC nqc = new NQC();
                nqc.A02 = ptu2;
                nqc.A00 = A0H7;
                nqc.A05 = c50801PNt;
                nqc.A01 = uor;
                nqc.A04 = c50801PNt2;
                nqc.A03 = num2;
                c73333Zoj = nqc;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73333Zoj;
            case 22:
                C48942OaN c48942OaN = (C48942OaN) this.A00;
                Long l = c48942OaN.A0D;
                Long l2 = c48942OaN.A0E;
                CharSequence charSequence = c48942OaN.A0A;
                PHm pHm = new PHm(((NT3) this.A01).A01, 19);
                NOU nou = new NOU();
                nou.A01 = l;
                nou.A02 = l2;
                nou.A00 = charSequence;
                nou.A03 = pHm;
                c73333Zoj = nou;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c73333Zoj;
            case 23:
                function1 = ((OX2) this.A00).A09;
                obj2 = ((NT5) this.A01).A01;
                function1.invoke(obj2);
                return Unit.INSTANCE;
        }
    }
}
