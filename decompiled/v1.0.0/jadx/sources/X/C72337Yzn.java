package X;

import androidx.lifecycle.MutableLiveData;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import com.oculus.settings.SettingsSyncData;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.Yzn, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C72337Yzn extends AbstractC76393anQ {
    public final MutableLiveData A00;
    public final MutableLiveData A01;
    public final MutableLiveData A02;
    public final MutableLiveData A03;
    public final C76327alu A04;
    public final PromptTypeModel A05;
    public final C76689avF A06;
    public final C1HM A07;
    public final List A08;
    public final boolean A09;
    public static final long A0B = C2LC.A0E();
    public static final long A0C = C2LC.A09();
    public static final long A0A = C2LC.A0f(SettingsSyncData.CONTINUOUS_AI_CAMERA_ENABLED_FIELD_NUMBER);

    public C72337Yzn(C76327alu c76327alu, C76689avF c76689avF, List list, int i, boolean z) {
        this.A06 = c76689avF;
        this.A08 = list;
        this.A04 = c76327alu;
        this.A09 = z;
        MutableLiveData A0B2 = AbstractC71805Yoi.A0B(i);
        this.A03 = A0B2;
        MutableLiveData A0F = AbstractC71803Yog.A0F(false);
        this.A02 = A0F;
        this.A01 = AbstractC71803Yog.A0F(null);
        MutableLiveData A0F2 = AbstractC71803Yog.A0F("");
        this.A00 = A0F2;
        Integer num = C0PC.A00;
        this.A05 = new PromptTypeModel(EnumC1228566s.A06, null, num, num);
        C72031Ysy c72031Ysy = new C72031Ysy(this, 4);
        VNI vni = new VNI(this, 32);
        C80157bys c80157bys = new C80157bys(this, 9);
        C80157bys c80157bys2 = new C80157bys(this, 10);
        ZA9 za9 = new ZA9();
        za9.A03 = c76689avF;
        za9.A04 = list;
        za9.A02 = A0B2;
        za9.A01 = A0F;
        za9.A00 = A0F2;
        za9.A09 = z;
        za9.A05 = c72031Ysy;
        za9.A06 = vni;
        za9.A08 = c80157bys;
        za9.A07 = c80157bys2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        this.A07 = za9;
    }

    public static final void A00(C72337Yzn c72337Yzn, Integer num) {
        CardDetails cardDetails = (CardDetails) AbstractC65056Vlv.A0p(c72337Yzn.A08, AbstractC71804Yoh.A06(c72337Yzn.A03));
        if (cardDetails != null) {
            C76689avF c76689avF = c72337Yzn.A06;
            AbstractC74931aIi.A00(c76689avF, cardDetails.A06, cardDetails.A03, c72337Yzn.A09 ? C0PC.A0Q : C0PC.A0P, num, AbstractC74960aJD.A00(cardDetails, AbstractC76593asz.A00(c76689avF, cardDetails)), cardDetails.A0C);
        }
    }
}
