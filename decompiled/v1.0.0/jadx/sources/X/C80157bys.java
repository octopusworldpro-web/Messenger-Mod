package X;

import android.graphics.Rect;
import android.view.Window;
import androidx.core.view.accessibility.AccessibilityNodeInfoCompat;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fds.text.FDSText;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptofiles.tabcontent.AdvancedCryptoSharedFilesTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptolinks.tabcontent.AdvancedCryptoSharedLinksTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.advancedcryptomedia.tabcontent.AdvancedCryptoSharedMediaTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.files.tabcontent.SharedFilesTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.links.tabcontent.SharedLinksTabContentImplementation;
import com.facebook.messaging.sharedcontent.plugins.media.tabcontent.SharedMediaTabContentImplementation;
import com.facebook.silverstone.deeplink.FbMuseHsdpZariActivity;
import com.facebook.silverstone.deeplink.FbMuseZariActivity;
import dalvik.annotation.optimization.NeverInline;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;

/* renamed from: X.bys, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80157bys extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C80157bys(Object obj, int i) {
        super(1);
        this.$t = i;
        this.A00 = obj;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        Ldf ldf;
        MutableLiveData mutableLiveData;
        int A00;
        Object valueOf;
        Ldf ldf2;
        C42662Hp A0A;
        MutableLiveData mutableLiveData2;
        AbstractC87344e7p abstractC87344e7p;
        FbUserSession fbUserSession;
        String A0w;
        AbstractC87344e7p abstractC87344e7p2;
        FbUserSession fbUserSession2;
        int A002;
        AbstractC87344e7p abstractC87344e7p3;
        FbUserSession fbUserSession3;
        C98261hcO c98261hcO;
        float f;
        switch (this.$t) {
            case 0:
                ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                mutableLiveData = ((ZAG) this.A00).A00;
                valueOf = ldf.A00();
                mutableLiveData.setValue(valueOf);
                return Unit.INSTANCE;
            case 1:
                A00 = AnonymousClass001.A00(obj);
                mutableLiveData = ((C72326Yzc) this.A00).A01;
                valueOf = Integer.valueOf(A00);
                mutableLiveData.setValue(valueOf);
                return Unit.INSTANCE;
            case 2:
                A00 = AnonymousClass001.A00(obj);
                C72338Yzo c72338Yzo = (C72338Yzo) this.A00;
                C76689avF c76689avF = c72338Yzo.A0A;
                AbstractC76406anl.A00(c76689avF.A00, c76689avF.A02);
                if (!AbstractC76593asz.A02(c72338Yzo.A08, c76689avF, c72338Yzo, C0PC.A00, c72338Yzo.A0C, A00)) {
                    mutableLiveData = c72338Yzo.A07;
                    valueOf = Integer.valueOf(A00);
                    mutableLiveData.setValue(valueOf);
                }
                return Unit.INSTANCE;
            case 3:
                ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                mutableLiveData = ((ZAH) this.A00).A00;
                valueOf = ldf.A00();
                mutableLiveData.setValue(valueOf);
                return Unit.INSTANCE;
            case 4:
                ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                mutableLiveData = ((ZAB) this.A00).A00;
                valueOf = ldf.A00();
                mutableLiveData.setValue(valueOf);
                return Unit.INSTANCE;
            case 5:
                ((ZA2) this.A00).A01.postValue(Integer.valueOf(AnonymousClass001.A00(obj)));
                return Unit.INSTANCE;
            case 6:
                A00 = AnonymousClass001.A00(obj);
                mutableLiveData = ((ZAC) this.A00).A04;
                valueOf = Integer.valueOf(A00);
                mutableLiveData.setValue(valueOf);
                return Unit.INSTANCE;
            case 7:
                Function0 function0 = (Function0) obj;
                C65054Vlt.A13(function0);
                C72334Yzk c72334Yzk = (C72334Yzk) this.A00;
                long j = C72334Yzk.A0E;
                c72334Yzk.A0B = function0;
                return Unit.INSTANCE;
            case 8:
                ldf2 = (Ldf) obj;
                C65054Vlt.A13(ldf2);
                C72334Yzk c72334Yzk2 = (C72334Yzk) this.A00;
                long j2 = C72334Yzk.A0E;
                A0A = AbstractC23096Bae.A0A(c72334Yzk2.A08);
                mutableLiveData2 = c72334Yzk2.A01;
                A0A.A00(mutableLiveData2, ldf2.A00());
                return Unit.INSTANCE;
            case 9:
                int A003 = AnonymousClass001.A00(obj);
                C72337Yzn c72337Yzn = (C72337Yzn) this.A00;
                long j3 = C72337Yzn.A0A;
                boolean z = true;
                if (!C65054Vlt.A1L(c72337Yzn.A02.getValue())) {
                    MutableLiveData mutableLiveData3 = c72337Yzn.A03;
                    Number number = (Number) mutableLiveData3.getValue();
                    if (number != null && A003 == number.intValue()) {
                        z = false;
                    }
                    Integer num = C0PC.A0C;
                    if (!AbstractC76593asz.A02(c72337Yzn.A04, c72337Yzn.A06, c72337Yzn, num, c72337Yzn.A08, A003)) {
                        mutableLiveData3.setValue(Integer.valueOf(A003));
                        if (z) {
                            c72337Yzn.A00.setValue("");
                            C72337Yzn.A00(c72337Yzn, C0PC.A0N);
                        }
                    }
                }
                return Unit.INSTANCE;
            case 10:
                ldf = (Ldf) obj;
                C65054Vlt.A13(ldf);
                C72337Yzn c72337Yzn2 = (C72337Yzn) this.A00;
                long j4 = C72337Yzn.A0A;
                mutableLiveData = c72337Yzn2.A00;
                valueOf = ldf.A00();
                mutableLiveData.setValue(valueOf);
                return Unit.INSTANCE;
            case 11:
                ldf2 = (Ldf) obj;
                C65054Vlt.A13(ldf2);
                C72330Yzg c72330Yzg = (C72330Yzg) this.A00;
                A0A = AbstractC23096Bae.A0A(c72330Yzg.A05);
                mutableLiveData2 = c72330Yzg.A00;
                A0A.A00(mutableLiveData2, ldf2.A00());
                return Unit.INSTANCE;
            case 12:
                C65054Vlt.A17(obj, 0);
                KPM kpm = (KPM) this.A00;
                String str = kpm.A01;
                L4W l4w = kpm.A00;
                return new FDSText(EnumC38281y3.A2J, null, l4w, new C42832LlZ(null, Float.valueOf(2.0f)), EnumC41747L3f.A04, new C42860LmE(null, null, C2a0.A02, null, null, null, 0, 1032191, 0L, false, false), str);
            case 13:
                AbstractC58761Sv9 abstractC58761Sv9 = (AbstractC58761Sv9) ((C2KW) this.A00).A0E.A06("VoiceOptionSpeechIndicatorView");
                if (abstractC58761Sv9 != null) {
                    abstractC58761Sv9.A05();
                }
                return Unit.INSTANCE;
            case 14:
                C8EW c8ew = (C8EW) obj;
                C65054Vlt.A13(c8ew);
                return new C6n1((Window) this.A00, c8ew, 100000L, true, true, true);
            case 15:
                ((Number) obj).intValue();
                C25611Wa c25611Wa = ((C2KW) this.A00).A0E;
                return Integer.valueOf(C4PN.A03(EnumC38281y3.A1D, C4PM.A01(c25611Wa), c25611Wa));
            case 16:
                AdvancedCryptoSharedFilesTabContentImplementation advancedCryptoSharedFilesTabContentImplementation = (AdvancedCryptoSharedFilesTabContentImplementation) this.A00;
                abstractC87344e7p = advancedCryptoSharedFilesTabContentImplementation.A0C;
                fbUserSession = advancedCryptoSharedFilesTabContentImplementation.A02;
                abstractC87344e7p.A0E(fbUserSession);
                return Unit.INSTANCE;
            case 17:
                ((AdvancedCryptoSharedFilesTabContentImplementation) this.A00).A0C.A0Q(AdvancedCryptoSharedFilesTabContentImplementation.A0G);
                return Unit.INSTANCE;
            case 18:
                AdvancedCryptoSharedLinksTabContentImplementation advancedCryptoSharedLinksTabContentImplementation = (AdvancedCryptoSharedLinksTabContentImplementation) this.A00;
                abstractC87344e7p = advancedCryptoSharedLinksTabContentImplementation.A0C;
                fbUserSession = advancedCryptoSharedLinksTabContentImplementation.A01;
                abstractC87344e7p.A0E(fbUserSession);
                return Unit.INSTANCE;
            case 19:
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                abstractC87344e7p = advancedCryptoSharedMediaTabContentImplementation.A0J;
                fbUserSession = advancedCryptoSharedMediaTabContentImplementation.A04;
                abstractC87344e7p.A0E(fbUserSession);
                return Unit.INSTANCE;
            case 20:
                A0w = AbstractC23093Bab.A0w(obj);
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation2 = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                abstractC87344e7p2 = advancedCryptoSharedMediaTabContentImplementation2.A0J;
                fbUserSession2 = advancedCryptoSharedMediaTabContentImplementation2.A04;
                abstractC87344e7p2.A0N(fbUserSession2, A0w);
                return Unit.INSTANCE;
            case 21:
                A002 = AnonymousClass001.A00(obj);
                AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation3 = (AdvancedCryptoSharedMediaTabContentImplementation) this.A00;
                abstractC87344e7p3 = advancedCryptoSharedMediaTabContentImplementation3.A0J;
                fbUserSession3 = advancedCryptoSharedMediaTabContentImplementation3.A04;
                abstractC87344e7p3.A0F(fbUserSession3, A002);
                return Unit.INSTANCE;
            case 22:
                AbstractC87344e7p abstractC87344e7p4 = (AbstractC87344e7p) obj;
                C65054Vlt.A13(abstractC87344e7p4);
                abstractC87344e7p4.A0C(((AdvancedCryptoSharedMediaTabContentImplementation) this.A00).A04);
                return Unit.INSTANCE;
            case 23:
                AbstractC87344e7p abstractC87344e7p5 = (AbstractC87344e7p) obj;
                C65054Vlt.A13(abstractC87344e7p5);
                abstractC87344e7p5.A0D(((AdvancedCryptoSharedMediaTabContentImplementation) this.A00).A04);
                return Unit.INSTANCE;
            case 24:
                SharedFilesTabContentImplementation sharedFilesTabContentImplementation = (SharedFilesTabContentImplementation) this.A00;
                abstractC87344e7p = sharedFilesTabContentImplementation.A0D;
                fbUserSession = sharedFilesTabContentImplementation.A02;
                abstractC87344e7p.A0E(fbUserSession);
                return Unit.INSTANCE;
            case 25:
                SharedLinksTabContentImplementation sharedLinksTabContentImplementation = (SharedLinksTabContentImplementation) this.A00;
                abstractC87344e7p = sharedLinksTabContentImplementation.A0B;
                fbUserSession = sharedLinksTabContentImplementation.A01;
                abstractC87344e7p.A0E(fbUserSession);
                return Unit.INSTANCE;
            case 26:
                A0w = AbstractC23093Bab.A0w(obj);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation = (SharedMediaTabContentImplementation) this.A00;
                abstractC87344e7p2 = sharedMediaTabContentImplementation.A0Z;
                fbUserSession2 = sharedMediaTabContentImplementation.A09;
                abstractC87344e7p2.A0N(fbUserSession2, A0w);
                return Unit.INSTANCE;
            case 27:
                A002 = AnonymousClass001.A00(obj);
                SharedMediaTabContentImplementation sharedMediaTabContentImplementation2 = (SharedMediaTabContentImplementation) this.A00;
                abstractC87344e7p3 = sharedMediaTabContentImplementation2.A0Z;
                fbUserSession3 = sharedMediaTabContentImplementation2.A09;
                abstractC87344e7p3.A0F(fbUserSession3, A002);
                return Unit.INSTANCE;
            case 28:
                if (((C1WX) obj).A00 > 0.0f) {
                    AdvancedCryptoSharedMediaTabContentImplementation advancedCryptoSharedMediaTabContentImplementation4 = ((TNQ) this.A00).A00.A01.A00;
                    advancedCryptoSharedMediaTabContentImplementation4.A0E.A0G(null, new C58108Sji(new C80157bys(advancedCryptoSharedMediaTabContentImplementation4, 23), advancedCryptoSharedMediaTabContentImplementation4, 39));
                }
                return Unit.INSTANCE;
            case 29:
                FbMuseHsdpZariActivity fbMuseHsdpZariActivity = (FbMuseHsdpZariActivity) this.A00;
                AbstractC23096Bae.A0A(fbMuseHsdpZariActivity.A0A).A00(fbMuseHsdpZariActivity.A08, obj);
                return Unit.INSTANCE;
            case 30:
                C65054Vlt.A17(obj, 0);
                FbMuseHsdpZariActivity fbMuseHsdpZariActivity2 = (FbMuseHsdpZariActivity) this.A00;
                if (fbMuseHsdpZariActivity2.A04 && obj == L4E.A03) {
                    MutableLiveData mutableLiveData4 = fbMuseHsdpZariActivity2.A08;
                    if (AbstractC71803Yog.A1R(mutableLiveData4)) {
                        AbstractC71803Yog.A1C(mutableLiveData4, AbstractC23096Bae.A0A(fbMuseHsdpZariActivity2.A0A), false);
                        return Unit.INSTANCE;
                    }
                }
                if (fbMuseHsdpZariActivity2.A03) {
                    fbMuseHsdpZariActivity2.A01 = null;
                } else {
                    if (fbMuseHsdpZariActivity2.A02 != null) {
                        C72142YwB.A00(fbMuseHsdpZariActivity2.A0E).A03(C0PC.A00);
                    }
                    FbMuseHsdpZariActivity.A1K(fbMuseHsdpZariActivity2);
                }
                return Unit.INSTANCE;
            case 31:
                ((FbMuseZariActivity) this.A00).A0D.setValue(obj);
                return Unit.INSTANCE;
            case 32:
                C71363iu c71363iu = (C71363iu) obj;
                C65054Vlt.A17(c71363iu, 0);
                AccessibilityNodeInfoCompat A004 = c71363iu.A00();
                C59917TYi c59917TYi = (C59917TYi) this.A00;
                Rect rect = C59917TYi.A0A;
                A004.A0G(c59917TYi.A08);
                if (c59917TYi.A02 > 0) {
                    c71363iu.A00().A0K(C0VA.A00(0, 1, c59917TYi.A00, 1, false));
                }
                return Unit.INSTANCE;
            case 33:
                InterfaceC31778GiO interfaceC31778GiO = (InterfaceC31778GiO) obj;
                C65054Vlt.A13(interfaceC31778GiO);
                return FZ0.A03(interfaceC31778GiO, (FZ0) this.A00);
            case 34:
                Window window = (Window) this.A00;
                if (window != null) {
                    window.setDimAmount(0.0f);
                    window.setWindowAnimations(0);
                }
                return new C62269UgQ(6);
            case 35:
                Window window2 = (Window) this.A00;
                if (window2 != null) {
                    window2.clearFlags(2);
                    window2.setDimAmount(0.0f);
                }
                return new C62269UgQ(11);
            case 36:
                C1WX c1wx = (C1WX) obj;
                C65054Vlt.A13(c1wx);
                c98261hcO = (C98261hcO) this.A00;
                f = (c1wx.A01 * c1wx.A00) / 10000.0f;
                c98261hcO.A00 = f;
                C98261hcO.A04(c98261hcO);
                return Unit.INSTANCE;
            default:
                c98261hcO = (C98261hcO) this.A00;
                f = 0.0f;
                c98261hcO.A00 = f;
                C98261hcO.A04(c98261hcO);
                return Unit.INSTANCE;
        }
    }
}
