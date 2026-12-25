package X;

import android.content.Context;
import android.content.IntentFilter;
import android.view.View;
import android.widget.ImageView;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Qi0, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53638Qi0 extends AbstractC65688Vwh {
    public final /* synthetic */ C65115Vmz A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C53638Qi0(C8P1 c8p1, C65115Vmz c65115Vmz) {
        super(c8p1, c65115Vmz);
        this.A00 = c65115Vmz;
    }

    public static Q1F A00(Context context, C53638Qi0 c53638Qi0) {
        C65054Vlt.A13(context);
        float f = Q1F.A01;
        int i = c53638Qi0.A00.getInt(54, SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        Q1F q1f = new Q1F(context);
        q1f.A00 = AbstractC54577QzC.A00(SettingsSyncData.DUNE_RESOLUTION_TIER_FIELD_NUMBER);
        q1f.A00 = AbstractC54577QzC.A00(i);
        return q1f;
    }

    @Override // X.AbstractC65688Vwh
    /* renamed from: A0i */
    public /* bridge */ /* synthetic */ View AiA(Context context) {
        return A00(context, this);
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ Object A0k(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
        Q1F q1f = (Q1F) view;
        AbstractC23096Bae.A1A(0, q1f, c8p1, c65115Vmz);
        RT9.A01 = q1f;
        C52547Pz9 c52547Pz9 = new C52547Pz9();
        C03O.A03(c52547Pz9, c8p1.A00, new IntentFilter("crop_action_crop_completed"), false);
        c52547Pz9.A00 = new C54564Qyz();
        RUR.A06.A04 = c65115Vmz.getBoolean(38, false);
        RT9.A02(c8p1, c65115Vmz, "LOAD_PROPIC_FOR_PREVIEW");
        RT9.A02(c8p1, c65115Vmz, "LOAD_FRAME");
        return null;
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ void A0l(View view, C8P1 c8p1, C65115Vmz c65115Vmz) {
        ImageView imageView = (ImageView) view;
        C65054Vlt.A17(imageView, 0);
        RUR rur = RUR.A06;
        rur.A00 = null;
        rur.A01 = null;
        imageView.setImageBitmap(null);
        RT9.A00 = null;
        RNB.A00 = 0;
        RNB.A01 = null;
    }

    @Override // X.AbstractC65688Vwh
    public /* bridge */ /* synthetic */ void A0m(View view, C8P1 c8p1, C65115Vmz c65115Vmz, Object obj) {
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        return A00(context, this);
    }
}
