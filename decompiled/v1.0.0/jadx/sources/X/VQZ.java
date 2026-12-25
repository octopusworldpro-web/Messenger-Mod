package X;

import android.animation.ValueAnimator;
import android.content.ActivityNotFoundException;
import android.content.Context;
import android.content.Intent;
import android.os.Handler;
import android.view.animation.LinearInterpolator;
import android.view.autofill.AutofillManager;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.distribgw.client.regionhint.DGWRegionHintManager;
import com.oculus.settings.SettingsSyncData;
import java.io.InputStream;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import kotlin.jvm.functions.Function1;
import org.json.JSONObject;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class VQZ extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final boolean A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQZ(C2R5 c2r5, C38541yU c38541yU, C85574Pe c85574Pe, C43422Lh c43422Lh, C54692qU c54692qU, boolean z) {
        super(0);
        this.$t = 1;
        this.A02 = c43422Lh;
        this.A04 = c85574Pe;
        this.A01 = c38541yU;
        this.A05 = z;
        this.A06 = false;
        this.A00 = c54692qU;
        this.A03 = c2r5;
    }

    /* JADX WARN: Code restructure failed: missing block: B:65:0x01aa, code lost:
    
        if (r15.A0s != false) goto L59;
     */
    /* JADX WARN: Multi-variable type inference failed */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        boolean z;
        V39 v39;
        Function1 function1;
        Object obj;
        switch (this.$t) {
            case 0:
                AnonymousClass001.A07().post(new RunnableC63810VEw((ZAH) this.A04, (C2KW) this.A03, (C1X4) this.A00, (C1X4) this.A02, (C1X4) this.A01, this.A06, this.A05));
                return C57896SgG.A00(SettingsSyncData.QUICK_ACTIONS_FIELD_NUMBER);
            case 1:
                C1YJ c1yj = new C1YJ(0, 0);
                C43422Lh c43422Lh = (C43422Lh) this.A02;
                C26111Yc A0f = AbstractC57877Sfw.A0f(C85594Pg.A00, false);
                C85574Pe c85574Pe = (C85574Pe) this.A04;
                C38541yU c38541yU = (C38541yU) this.A01;
                boolean z2 = this.A05;
                boolean z3 = this.A06;
                C54692qU c54692qU = (C54692qU) this.A00;
                C1TF A0s = AbstractC23096Bae.A0s(c43422Lh, A0f, new C85604Ph(c38541yU, c85574Pe, c54692qU, z2, z3));
                C23J c23j = C1Yw.A02;
                Object obj2 = this.A03;
                C1Yw A06 = AbstractC46272aC.A06(AbstractC46272aC.A07(c23j, new AnonymousClass524(obj2, c54692qU, 1), 0.0f, 0.0f), new AnonymousClass524(obj2, c54692qU, 2), 0.0f, 0.0f);
                if (C85574Pe.A05()) {
                    A06 = C23K.A0R(A06, C4NA.A00(531));
                }
                C4PX c4px = c85574Pe.A01;
                return AbstractC57875Sfu.A0R(A06.A00(c4px != null ? c4px.A01 : null), c1yj, A0s);
            case 2:
                if (!this.A05) {
                    return null;
                }
                C61765UMe c61765UMe = (C61765UMe) this.A00;
                if (c61765UMe.A08 == null || c61765UMe.A07 == null || !this.A06) {
                    return null;
                }
                UIU uiu = (UIU) this.A02;
                C60006Taj c60006Taj = (C60006Taj) this.A04;
                int[] iArr = C60006Taj.A06;
                String str = c60006Taj.A03;
                C65054Vlt.A17(str, 0);
                if (AbstractC213719y.A0U(uiu.A00).CF4(uiu.A01.A0H(str), 0) >= 1) {
                    return null;
                }
                ((Handler) ((C13Y) this.A03).DrS()).postDelayed(new RunnableC63720VBk((RFY) this.A01, c60006Taj, uiu), 300L);
                return null;
            case 3:
                Context A05 = AbstractC23093Bab.A05(this.A03);
                C60052TbT c60052TbT = (C60052TbT) this.A04;
                boolean z4 = this.A06;
                C58018SiE c58018SiE = new C58018SiE(c60052TbT, 42, z4);
                C64071VPz c64071VPz = new C64071VPz(c60052TbT, 16);
                Object obj3 = this.A01;
                C61414U8e c61414U8e = (C61414U8e) this.A02;
                C58245Sly A00 = C58245Sly.A00(c61414U8e, obj3, c60052TbT, 35);
                UKW ukw = C60052TbT.A0u;
                boolean z5 = c60052TbT.A0j;
                C65164Vnq c65164Vnq = null;
                C58124Sjz c58124Sjz = z5 ? null : new C58124Sjz(5, this.A00, c60052TbT, c61414U8e, z4);
                if (!c61414U8e.A06) {
                    z = false;
                    break;
                }
                z = true;
                boolean z6 = this.A05;
                if (c60052TbT.A0i && z4) {
                    c65164Vnq = new C65164Vnq(c60052TbT, SettingsSyncData.QR_PAYMENTS_INDIA_UPI_ELIGIBLE_FIELD_NUMBER);
                }
                C58642St4 c58642St4 = new C58642St4(A05, 38);
                C63870VIc c63870VIc = C63870VIc.A00;
                C63003Usa c63003Usa = new C63003Usa();
                c63003Usa.A0C = c58018SiE;
                c63003Usa.A0B = c64071VPz;
                c63003Usa.A08 = A00;
                c63003Usa.A0D = c58124Sjz;
                c63003Usa.A0N = z4;
                c63003Usa.A0H = z5;
                c63003Usa.A0G = z6;
                c63003Usa.A09 = c65164Vnq;
                c63003Usa.A0A = c58642St4;
                c63003Usa.A07 = c63870VIc;
                c63003Usa.A06 = z ? C0PC.A01 : C0PC.A00;
                c63003Usa.A00 = AnonymousClass001.A04(c63870VIc.invoke());
                c63003Usa.A03 = AbstractC23096Bae.A0D(z ? 1.0f : 0.0f);
                c63003Usa.A02 = AbstractC57875Sfu.A0P(false);
                c63003Usa.A01 = C5NA.A0Q();
                if (ValueAnimator.areAnimatorsEnabled()) {
                    V38 v38 = new V38();
                    v38.A01 = c63003Usa;
                    float[] A1b = AbstractC57875Sfu.A1b();
                    // fill-array-data instruction
                    A1b[0] = 1.0f;
                    A1b[1] = 0.0f;
                    ValueAnimator ofFloat = ValueAnimator.ofFloat(A1b);
                    ofFloat.setDuration(10000L);
                    C62139Uc3.A01(ofFloat, v38, 51);
                    ofFloat.setInterpolator(new LinearInterpolator());
                    C58487SqR.A00(ofFloat, v38, 19);
                    C58487SqR.A00(ofFloat, v38, 20);
                    v38.A00 = ofFloat;
                    v39 = v38;
                } else {
                    V39 v392 = new V39();
                    v392.A01 = 10000L;
                    v392.A03 = c63003Usa;
                    v392.A02 = AnonymousClass001.A07();
                    v39 = v392;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                if (z) {
                    v39.GSe(1.0f);
                }
                c63003Usa.A04 = v39;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c63003Usa;
            case 4:
                C41241Kpr c41241Kpr = (C41241Kpr) this.A04;
                C98081hXE c98081hXE = c41241Kpr.A09;
                boolean z7 = c98081hXE.A0L || !(c98081hXE.A0I || c98081hXE.A0F);
                if (c98081hXE.A0b && c98081hXE.A0O && this.A06 && !this.A05 && z7) {
                    C54692qU c54692qU2 = (C54692qU) this.A02;
                    if (!AbstractC166128Os.A1R(c54692qU2)) {
                        c54692qU2.A01();
                        C2KW c2kw = (C2KW) this.A03;
                        C25611Wa c25611Wa = c2kw.A0E;
                        C55033RHe c55033RHe = new C55033RHe(c25611Wa, C0PC.A01, C0PC.A00, C2a9.A0H(c2kw, 2132039467), null, false, true, false);
                        AbstractC57875Sfu.A1S(this.A01, c55033RHe);
                        c55033RHe.A00((C1X4) this.A00, -((int) (8.0f * AbstractC213719y.A00(c25611Wa.A0B))));
                        c41241Kpr.A0H.invoke(C60370ThJ.A00);
                    }
                }
                return AbstractC45135MnE.A0K(929);
            case 5:
                C55301RWl c55301RWl = (C55301RWl) this.A04;
                FbUserSession fbUserSession = (FbUserSession) this.A03;
                com.facebook.xapp.messaging.threadview.model.doc.Doc doc = (com.facebook.xapp.messaging.threadview.model.doc.Doc) this.A00;
                boolean z8 = this.A05;
                boolean z9 = this.A06;
                KD7 kd7 = (KD7) this.A01;
                Function1 function12 = (Function1) this.A02;
                android.net.Uri uri = doc.A02;
                if (DGWRegionHintManager.SERVICE_KEY_MSYS.equals(uri.getScheme())) {
                    ((C1851697u) AbstractC213519w.A0l(c55301RWl.A01)).A00(uri).A04(new C62392UiR(fbUserSession, doc, c55301RWl, kd7, function12, z9));
                } else if (z8) {
                    Intent A002 = C55301RWl.A00(uri, null);
                    Context context = c55301RWl.A00;
                    if (A002.resolveActivity(context.getPackageManager()) == null) {
                        A002.setDataAndType(uri, AbstractC27616Dvw.A00(73));
                    }
                    A002.putExtra(AnonymousClass000.A00(SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER), true);
                    if (!AbstractC12860nY.A0B(context, A002)) {
                        throw new ActivityNotFoundException(AnonymousClass000.A00(339));
                    }
                } else {
                    InputStream openInputStream = c55301RWl.A00.getContentResolver().openInputStream(uri);
                    try {
                        C55301RWl.A02(doc, c55301RWl, openInputStream, z9);
                        openInputStream.close();
                    } catch (Throwable th) {
                        try {
                            throw th;
                        } catch (Throwable th2) {
                            AbstractC65057Vlw.A00(openInputStream, th);
                            throw th2;
                        }
                    }
                }
                return Unit.INSTANCE;
            case 6:
                if (((FTQ) AbstractC27618Dvy.A0h(this.A03)).A01()) {
                    FVR.A02(EIM.A41, (FVR) this.A01, null, this.A05);
                    AbstractC27622Dw2.A1C(this.A04);
                    AutofillManager autofillManager = (AutofillManager) ((Context) this.A00).getSystemService(AutofillManager.class);
                    if (autofillManager != null) {
                        autofillManager.cancel();
                    }
                    ((E1D) this.A02).A01(this.A06);
                }
                return Unit.INSTANCE;
            default:
                Object obj4 = this.A01;
                if (obj4 instanceof C50166Oxg) {
                    AbstractC57875Sfu.A1R(this.A03);
                    NXT.A08((InterfaceC92330faF) this.A02);
                    return null;
                }
                boolean z10 = obj4 instanceof C50165Oxf;
                if (z10 && !this.A06 && C65054Vlt.areEqual(this.A00, C50192OyG.A00)) {
                    AbstractC23093Bab.A1Z(this.A03);
                    InterfaceC92330faF interfaceC92330faF = (InterfaceC92330faF) this.A02;
                    JSONObject A1C = AnonymousClass001.A1C();
                    A1C.put(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE, "memu_start_detector");
                    if (interfaceC92330faF == null) {
                        return null;
                    }
                    ((C86410dp5) ((C89524elw) interfaceC92330faF).A00.A02.getValue()).A00(A1C);
                    return null;
                }
                if (!z10 || !this.A05) {
                    C50164Oxe c50164Oxe = new C50164Oxe();
                    c50164Oxe.A00 = true;
                    c50164Oxe.A01 = true;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (!C65054Vlt.areEqual(obj4, c50164Oxe)) {
                        if (!(obj4 instanceof C50167Oxh)) {
                            return null;
                        }
                        NXT.A08((InterfaceC92330faF) this.A02);
                        Function1 function13 = ((NXT) this.A04).A04;
                        C60582TpO c60582TpO = new C60582TpO();
                        c60582TpO.A00 = 750L;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        obj = c60582TpO;
                        function1 = function13;
                        function1.invoke(obj);
                        return null;
                    }
                }
                Function1 function14 = ((NXT) this.A04).A04;
                obj = C47163NiQ.A00;
                function1 = function14;
                function1.invoke(obj);
                return null;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public VQZ(Object obj, Object obj2, Object obj3, Object obj4, Object obj5, int i, boolean z, boolean z2) {
        super(0);
        this.$t = i;
        this.A01 = obj5;
        this.A05 = z;
        this.A00 = obj;
        this.A02 = obj4;
        this.A06 = z2;
        this.A03 = obj3;
        this.A04 = obj2;
    }
}
