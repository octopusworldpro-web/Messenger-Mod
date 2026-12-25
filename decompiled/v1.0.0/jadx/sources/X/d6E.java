package X;

import android.content.Context;
import android.content.res.ColorStateList;
import android.os.Bundle;
import android.view.View;
import android.widget.ProgressBar;
import android.widget.RelativeLayout;
import android.widget.TextView;
import com.facebook.acra.LogCatCollector;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.fbui.widget.glyph.GlyphView;
import com.facebook.guidedaction.GuidedActionItem;
import com.facebook.litho.LithoView;
import com.facebook.widget.CustomLinearLayout;
import com.google.common.collect.ImmutableMap;
import java.io.UnsupportedEncodingException;
import java.net.URLDecoder;

/* loaded from: classes15.dex */
public final class d6E extends CustomLinearLayout {
    public ColorStateList A00;
    public View.OnClickListener A01;
    public ProgressBar A02;
    public RelativeLayout A03;
    public TextView A04;
    public TextView A05;
    public GlyphView A06;
    public C86977dzh A07;
    public GuidedActionItem A08;
    public C85662dbz A09;
    public C85663dc0 A0A;
    public InterfaceC91254fHo A0B;
    public LithoView A0C;

    public static void A00(FbUserSession fbUserSession, d6E d6e, Integer num) {
        GuidedActionItem guidedActionItem = d6e.A08;
        guidedActionItem.A01 = num;
        int intValue = num.intValue();
        if (intValue == 0) {
            d6e.A06.A00(d6e.getContext().getColor(2132345072));
            TextView textView = d6e.A05;
            textView.setTextColor(d6e.A00);
            d6e.A03.setEnabled(true);
            d6e.A02.setVisibility(8);
            d6e.A03.setVisibility(0);
            textView.setText(d6e.A08.A05);
            d6e.A04.setText(d6e.A08.A04);
        } else if (intValue != 1) {
            if (intValue == 3 || intValue == 4) {
                d6e.A03.setEnabled(false);
                d6e.A02.setVisibility(0);
                d6e.A03.setVisibility(8);
            } else if (intValue == 5) {
                d6e.A03.setEnabled(false);
                d6e.A02.setVisibility(8);
                d6e.A03.setVisibility(0);
                d6e.A06.A00(d6e.getContext().getColor(2132345071));
                TextView textView2 = d6e.A05;
                textView2.setText(d6e.A08.A03);
                TextView textView3 = d6e.A04;
                textView3.setText(d6e.A08.A02);
                textView2.setTextColor(textView3.getTextColors());
            }
        } else if (!AbstractC85599dat.A01.contains(guidedActionItem.A00)) {
            d6e.A03.setEnabled(false);
            d6e.A02.setVisibility(8);
            d6e.A03.setVisibility(0);
            d6e.A05.setText(d6e.getResources().getString(2132024788));
            d6e.A04.setText(d6e.A08.A04);
            LithoView lithoView = d6e.A0C;
            lithoView.getClass();
            lithoView.setVisibility(0);
        }
        InterfaceC91254fHo interfaceC91254fHo = d6e.A0B;
        interfaceC91254fHo.getClass();
        GuidedActionItem guidedActionItem2 = d6e.A08;
        cYf cyf = (cYf) interfaceC91254fHo;
        Integer num2 = guidedActionItem2.A01;
        Integer num3 = C0PC.A0C;
        if (num2 == num3) {
            guidedActionItem2.A01 = C0PC.A00;
            cyf.A08.A08 = guidedActionItem2.A06;
            cyf.A09.A07(EnumC84132dBE.FETCH_FRX_NT_PROMPT);
        } else if (num2 == C0PC.A01) {
            if (guidedActionItem2.A00 == EnumC84244dDX.A0B) {
                cyf.A09.A07(EnumC84132dBE.FETCH_REPORT_CONFIRMATION_PROMPT);
            }
            cyf.A04.post(new RunnableC90288eyZ(d6e, cyf));
        } else {
            String str = guidedActionItem2.A09;
            ImmutableMap immutableMap = AbstractC85599dat.A00;
            if (AbstractC32164Gpz.A00(13).equals(str) && num2 == C0PC.A0j) {
                cyf.A08.A06 = AnonymousClass000.A00(1156);
                cyf.A09.A05();
            } else {
                EnumC84244dDX enumC84244dDX = guidedActionItem2.A00;
                if (enumC84244dDX == EnumC84244dDX.A0A && num2 == C0PC.A0j) {
                    cyf.A08.A0F = true;
                } else if (enumC84244dDX == EnumC84244dDX.A0B && num2 == C0PC.A0j) {
                    AbstractC85287dVn.A00("is_reported", true);
                }
            }
        }
        if (num != C0PC.A0N) {
            if (num == num3) {
                d6e.A07.A01(fbUserSession, d6e.A08, null);
                return;
            }
            return;
        }
        GuidedActionItem guidedActionItem3 = d6e.A08;
        String str2 = guidedActionItem3.A09;
        ImmutableMap immutableMap2 = AbstractC85599dat.A00;
        boolean equals = AbstractC32164Gpz.A00(13).equals(str2);
        C86977dzh c86977dzh = d6e.A07;
        if (!equals) {
            c86977dzh.A01(fbUserSession, guidedActionItem3, d6e);
            return;
        }
        String str3 = guidedActionItem3.A0A;
        if (C1Ns.A08(str3)) {
            C86977dzh.A00(fbUserSession, d6e);
            return;
        }
        Context context = d6e.getContext();
        Bundle bundle = null;
        c86977dzh.A01(fbUserSession, guidedActionItem3, null);
        try {
            String decode = URLDecoder.decode(str3, LogCatCollector.UTF_8_ENCODING);
            if (fbUserSession != ((C58122x2) c86977dzh.A01.DrS()).A0J()) {
                bundle = AnonymousClass001.A06();
                bundle.putParcelable(AnonymousClass000.A00(8), C1D5.A02(fbUserSession));
            }
            ((RWY) c86977dzh.A00.DrS()).A03(context, bundle, decode);
            d6e.A02(fbUserSession);
        } catch (UnsupportedEncodingException unused) {
            C86977dzh.A00(fbUserSession, d6e);
        }
    }

    public void A02(FbUserSession fbUserSession) {
        if (this.A08.A01 != C0PC.A0Y) {
            A00(fbUserSession, this, C0PC.A0j);
        } else {
            Object obj = null;
            obj.getClass();
            throw C0PS.createAndThrow();
        }
    }
}
