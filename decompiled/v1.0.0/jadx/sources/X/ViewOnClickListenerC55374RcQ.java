package X;

import android.content.Context;
import android.net.Uri;
import android.view.View;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.stringformat.StringFormatUtil;
import com.facebook.graphservice.tree.TreeJNI;
import com.facebook.messaging.linkhandling.logger.model.DeepLinkLauncherSource;
import com.facebook.messaging.model.messages.Message;

/* renamed from: X.RcQ, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class ViewOnClickListenerC55374RcQ implements View.OnClickListener {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    public ViewOnClickListenerC55374RcQ(int i, Object obj, Object obj2, Object obj3) {
        this.$t = i;
        this.A02 = obj2;
        this.A01 = obj3;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0067, code lost:
    
        if (r0 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00e7, code lost:
    
        if (r7 != null) goto L38;
     */
    @Override // android.view.View.OnClickListener
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void onClick(View view) {
        int A05;
        int i;
        String A0X;
        Uri.Builder buildUpon;
        Uri.Builder appendQueryParameter;
        android.net.Uri build;
        TreeJNI cachedNullableTree;
        boolean booleanValue;
        boolean z;
        int i2;
        android.net.Uri A0I;
        C3I9 A0J;
        C3I9 A0J2;
        String A0V;
        switch (this.$t) {
            case 0:
                A05 = C07F.A05(1290392701);
                WRZ wrz = (WRZ) this.A01;
                boolean A00 = C22287AzI.A00(wrz);
                C3I9 A0J3 = AbstractC166108Oq.A0J(wrz, C1226665u.class, -1778283818, 1526082198);
                if (A00) {
                    if (A0J3 != null && (A0J = AbstractC166108Oq.A0J(A0J3, C1226665u.class, -1889705731, -2036240761)) != null && (A0J2 = AbstractC166108Oq.A0J(A0J, C1226665u.class, 3599307, 1614340779)) != null && (A0V = A0J2.A0V()) != null) {
                        booleanValue = A0V.equals(null);
                        z = true;
                        break;
                    }
                    z = false;
                } else {
                    if (A0J3 != null && (cachedNullableTree = A0J3.getCachedNullableTree(1193469627, C1226665u.class, 64491610)) != null) {
                        booleanValue = cachedNullableTree.getBooleanValue(-283164482);
                        z = true;
                    }
                    z = false;
                }
                boolean A002 = C22287AzI.A00(wrz);
                String A0V2 = A0J3 != null ? A0J3.A0V() : null;
                String A003 = AbstractC27616Dvw.A00(127);
                if (A0V2 != null) {
                    if (A0J3 != null) {
                        C3I9 A0J4 = AbstractC166108Oq.A0J(A0J3, C1226665u.class, 1193469627, 64491610);
                        if (A0J4 != null) {
                            i2 = 3355;
                            String A0V3 = A0J4.A0V();
                            if (A0V3 != null && z && !A002) {
                                A0I = AbstractC51768PlK.A0I(StringFormatUtil.formatStrLocaleSafe("fb://jobsPageManagerRoute?job_opening_id=%s&source=%s&page_id=%s", A0J3.A0V(), A003, A0V3));
                            }
                        }
                        i2 = 3355;
                        String A0V4 = A0J3.A0V();
                        if (A0V4 != null && A002 && z) {
                            A0I = AbstractC51768PlK.A0I(StringFormatUtil.formatStrLocaleSafe("fb://jobsPageManagerRoute?job_opening_id=%s&source=%s", A0V4, A003));
                        }
                    }
                    i2 = 3355;
                    A0I = AbstractC51768PlK.A0I(StringFormatUtil.formatStrLocaleSafe("fb://jobApplicationDetails?job_application_id=%s&source=%s&is_viewer_admin=%b", wrz.A0V(), A003, Boolean.valueOf(z)));
                }
                C65054Vlt.A16(A0I);
                android.net.Uri A0E = AbstractC27618Dvy.A0E(C0PJ.A0c("https://m.facebook.com/job_application/", wrz.getCachedNullableString(i2)));
                C97920hR6 c97920hR6 = (C97920hR6) AbstractC21971Cx.A05((PTU) this.A00, 245766);
                Context A07 = C4NB.A07((View) this.A02);
                C55310RWw A04 = C55310RWw.A04(A0I, A0E);
                DeepLinkLauncherSource deepLinkLauncherSource = DeepLinkLauncherSource.A0T;
                C97221hBz c97221hBz = new C97221hBz();
                c97221hBz.A06 = "JobApplicationAttachmentView#bindModel:1";
                c97920hR6.A01(A07, KDE.A0K(c97221hBz, C55780RjK.A00), deepLinkLauncherSource, A04);
                i = -423918261;
                break;
            case 1:
                A05 = C07F.A05(-1683827302);
                View view2 = (View) this.A02;
                PTU ptu = (PTU) this.A00;
                C3I9 c3i9 = (C3I9) this.A01;
                CallerContext callerContext = C22308B0t.A05;
                C3I9 A0J5 = AbstractC166108Oq.A0J(c3i9, C1226665u.class, 109770997, 832559223);
                if (A0J5 != null && (A0X = A0J5.A0X()) != null) {
                    android.net.Uri uri = null;
                    try {
                        uri = AbstractC003101y.A04(A0X);
                    } catch (SecurityException | UnsupportedOperationException unused) {
                    }
                    if (uri != null && (buildUpon = uri.buildUpon()) != null && (appendQueryParameter = buildUpon.appendQueryParameter("ref", "messenger_share")) != null && (build = appendQueryParameter.build()) != null) {
                        C55310RWw A03 = EnumC53869Qlt.A00(build) == EnumC53869Qlt.A0B ? C55310RWw.A03(build) : C55310RWw.A02(build);
                        C97920hR6 c97920hR62 = (C97920hR6) AbstractC21971Cx.A05(ptu, 245766);
                        Context A072 = C4NB.A07(view2);
                        DeepLinkLauncherSource deepLinkLauncherSource2 = DeepLinkLauncherSource.A1E;
                        C97221hBz c97221hBz2 = new C97221hBz();
                        c97221hBz2.A06 = "GroupSellProductItemAttachmentView#navigateToForSaleItemPost:1";
                        AbstractC51769PlL.A1J(A072, c97221hBz2, c97920hR62, deepLinkLauncherSource2, A03);
                    }
                }
                i = 1117472752;
                break;
            case 2:
                A05 = C07F.A05(207872063);
                C86164dkN c86164dkN = (C86164dkN) AbstractC21971Cx.A05(((C182248xg) this.A02).A06, 229480);
                C182378xt c182378xt = (C182378xt) this.A01;
                C86568drv c86568drv = c182378xt.A00;
                if (c86568drv != null) {
                    c86164dkN.A03.execute(new RunnableC90462f2l(c182378xt, c86164dkN, c86568drv));
                }
                ((View.OnClickListener) this.A00).onClick(view);
                i = -1196306945;
                break;
            default:
                A05 = C07F.A05(1367637542);
                C66533WXp c66533WXp = (C66533WXp) this.A02;
                Message message = (Message) this.A01;
                if (C66533WXp.A01(message, c66533WXp)) {
                    C66533WXp.A00(message, c66533WXp);
                }
                i = 6681968;
                break;
        }
        C07F.A0B(i, A05);
    }
}
