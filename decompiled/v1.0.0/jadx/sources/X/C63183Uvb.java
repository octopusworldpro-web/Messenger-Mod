package X;

import android.content.Context;
import android.graphics.Paint;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.litho.LithoView;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.FbImageView;
import com.oculus.settings.SettingsSyncData;
import redex.C$StoreFenceHelper;

/* renamed from: X.Uvb, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63183Uvb implements InterfaceC88954cR {
    public final /* synthetic */ float A00;

    public C63183Uvb(float f) {
        this.A00 = f;
    }

    @Override // X.InterfaceC88954cR
    public /* bridge */ /* synthetic */ Object AAz(Context context) {
        C65054Vlt.A17(context, 0);
        C60380ThT c60380ThT = new C60380ThT(context, null, 0);
        c60380ThT.A0j = true;
        c60380ThT.A03 = -1;
        Paint A0D = AbstractC51768PlK.A0D();
        A0D.setColor(-1);
        Paint.Style style = Paint.Style.STROKE;
        A0D.setStyle(style);
        A0D.setAlpha(SettingsSyncData.LIVE_SPEECH_TRANSLATION_SERVER_ENABLED_FIELD_NUMBER);
        A0D.setAntiAlias(true);
        c60380ThT.A0E = A0D;
        Paint A0D2 = AbstractC51768PlK.A0D();
        A0D2.setColor(OcrPresenceGate.OPAQUE);
        A0D2.setStyle(style);
        A0D2.setAlpha(40);
        A0D2.setAntiAlias(true);
        c60380ThT.A0G = A0D2;
        Paint A0D3 = AbstractC51768PlK.A0D();
        A0D3.setColor(-1);
        A0D3.setStyle(style);
        A0D3.setAlpha(255);
        A0D3.setAntiAlias(true);
        c60380ThT.A0H = A0D3;
        c60380ThT.A08 = -1;
        c60380ThT.A0L = AbstractC57875Sfu.A0H();
        c60380ThT.A0X = C0PC.A00;
        c60380ThT.A0D = -1L;
        c60380ThT.A0R = C57742wP.A02(147459);
        c60380ThT.A0S = C57742wP.A02(17933);
        c60380ThT.A0O = CallerContext.A0A("MsgrQuicksnapCardComponent");
        c60380ThT.A07 = -1;
        c60380ThT.A06 = -1;
        LithoView A0G = KD9.A0G(context);
        AbstractC45134MnD.A1B(A0G, -1);
        A0G.setClickable(false);
        A0G.setFocusable(false);
        A0G.setVisibility(8);
        c60380ThT.A0T = A0G;
        FbImageView fbImageView = new FbImageView(context);
        AbstractC45134MnD.A1B(fbImageView, -1);
        fbImageView.setClickable(false);
        fbImageView.setFocusable(false);
        fbImageView.setOutlineProvider(new C58768SvG(c60380ThT));
        fbImageView.setClipToOutline(false);
        c60380ThT.A0V = fbImageView;
        c60380ThT.addView(A0G);
        c60380ThT.addView(fbImageView);
        c60380ThT.setClipChildren(false);
        c60380ThT.setClipToPadding(false);
        c60380ThT.setWillNotDraw(false);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        float f = this.A00;
        c60380ThT.A0H.setStrokeWidth(f);
        c60380ThT.A0G.setStrokeWidth(3.0f + f);
        c60380ThT.A0E.setStrokeWidth(f);
        return c60380ThT;
    }
}
