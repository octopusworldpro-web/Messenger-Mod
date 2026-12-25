package X;

import android.text.util.Linkify;
import com.facebook.zero.optin.activity.ZeroOptinInterstitialActivity;
import java.util.regex.Matcher;

/* renamed from: X.RcD, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55361RcD implements Linkify.TransformFilter {
    public final /* synthetic */ ZeroOptinInterstitialActivity A00;

    public C55361RcD(ZeroOptinInterstitialActivity zeroOptinInterstitialActivity) {
        this.A00 = zeroOptinInterstitialActivity;
    }

    @Override // android.text.util.Linkify.TransformFilter
    public String transformUrl(Matcher matcher, String str) {
        return this.A00.A00.toString();
    }
}
