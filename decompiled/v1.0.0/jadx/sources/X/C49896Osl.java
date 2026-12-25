package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.instagram.filterkit.intf.FilterIds;
import com.oculus.settings.SettingsSyncData;

/* renamed from: X.Osl, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49896Osl implements InterfaceC51726Pkc {
    public static final java.util.Set A03 = AbstractC57732wO.A0R("xma_external_link", "xma_web_url");
    public Context A00;
    public FbUserSession A01;
    public ThreadKey A02;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:16:0x0132, code lost:
    
        if (r1.endsWith(".htm") == false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0059, code lost:
    
        if (r2.equals("lm.facebook.com") == false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x006f, code lost:
    
        if (r7.length() == 0) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:61:0x00ca, code lost:
    
        if (r1.endsWith(".htm") == false) goto L58;
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        String obj;
        String str;
        String path;
        String A0y;
        C135466rE c135466rE;
        String A0y2;
        boolean A1W = AbstractC166118Or.A1W(c115225nh, c136186sW);
        if (A03.contains(c136186sW.A08)) {
            if (!this.A02.A14() && ((c135466rE = (C135466rE) c115225nh.CZl(C113125jb.A00)) == null || c135466rE.A04 != A1W)) {
                String str2 = c115225nh.A0F;
                if (str2 != null && (A0y2 = C5NA.A0y(str2)) != null) {
                    String A10 = C5N9.A10(A0y2);
                    if (!A10.endsWith(".html")) {
                    }
                }
            }
            android.net.Uri uri = c136186sW.A00;
            if (uri != null && (obj = uri.toString()) != null) {
                android.net.Uri A07 = AbstractC003101y.A07(obj);
                if (A07 != null) {
                    String host = A07.getHost();
                    String A102 = host != null ? C5N9.A10(host) : null;
                    if (A102 == null) {
                        A102 = "";
                    }
                    String path2 = A07.getPath();
                    String str3 = path2 != null ? path2 : "";
                    if (!A102.equals("l.facebook.com")) {
                    }
                    if (str3.equals("/l.php")) {
                        str = A07.getQueryParameter("u");
                        if (str != null) {
                        }
                    }
                }
                str = obj;
                android.net.Uri A072 = AbstractC003101y.A07(str);
                if (A072 != null && (path = A072.getPath()) != null) {
                    String A103 = C5N9.A10(path);
                    if ((A103.endsWith(".html") || A103.endsWith(".htm")) && AbstractC29254FBn.A00(AbstractC003101y.A07(str))) {
                        FbUserSession fbUserSession = this.A01;
                        if (MobileConfigUnsafeContext.A0C(AbstractC213519w.A0Q(fbUserSession, 0), 72343406932342840L)) {
                            Context context = this.A00;
                            String str4 = c115225nh.A0F;
                            if (str4 != null && (A0y = C5NA.A0y(str4)) != null) {
                                String A104 = C5N9.A10(A0y);
                                if (!A104.endsWith(".html")) {
                                }
                                C65054Vlt.A17(context, 0);
                                Intent putExtra = AbstractC213519w.A0C(context, AiFileViewerActivity.class).putExtra("extra_url", str).putExtra(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), str4).putExtra(AbstractC65047Vll.A00(FilterIds.ADEN), (String) null).putExtra(AbstractC65047Vll.A00(611), "html").putExtra(AnonymousClass000.A00(8), C1D5.A02(fbUserSession));
                                C65054Vlt.A0r(putExtra);
                                return AbstractC12860nY.A0A(context, putExtra);
                            }
                            str4 = null;
                            C65054Vlt.A17(context, 0);
                            Intent putExtra2 = AbstractC213519w.A0C(context, AiFileViewerActivity.class).putExtra("extra_url", str).putExtra(AbstractC65047Vll.A00(SettingsSyncData.TWO_STAGE_EIS_NUM_NEIGHBOR_FRAMES_3K_FIELD_NUMBER), str4).putExtra(AbstractC65047Vll.A00(FilterIds.ADEN), (String) null).putExtra(AbstractC65047Vll.A00(611), "html").putExtra(AnonymousClass000.A00(8), C1D5.A02(fbUserSession));
                            C65054Vlt.A0r(putExtra2);
                            return AbstractC12860nY.A0A(context, putExtra2);
                        }
                    }
                }
            }
        }
        return false;
    }
}
