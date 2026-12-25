package X;

import android.view.View;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.arenamarket.logging.MsgrArenaLoggingContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.oculus.settings.SettingsSyncData;
import java.util.Collections;

/* renamed from: X.Osq, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49901Osq implements InterfaceC51726Pkc {
    public static final java.util.Set A04 = Collections.singleton("xma_open_native");
    public FbUserSession A00;
    public ThreadKey A01;
    public PU8 A02;
    public PUA A03;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    /* JADX WARN: Code restructure failed: missing block: B:22:0x0068, code lost:
    
        if (X.AbstractC48433O9n.A00(r15.A01) != null) goto L26;
     */
    @Override // X.InterfaceC51726Pkc
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        android.net.Uri uri;
        String queryParameter;
        Long l;
        C65054Vlt.A14(c115225nh);
        C65054Vlt.A0v(c136186sW);
        if (A04.contains(c136186sW.A08) && (uri = c136186sW.A01) != null && "fb-messenger".equals(uri.getScheme()) && "arena_market".equals(uri.getHost()) && uri.isHierarchical() && (queryParameter = uri.getQueryParameter(AbstractC65047Vll.A00(SettingsSyncData.WILLOW_HEADBAND_MODE_ENABLED_FIELD_NUMBER))) != null && queryParameter.length() > 0) {
            String queryParameter2 = uri.getQueryParameter("hoisted_take_id");
            if (queryParameter2 != null) {
                l = C3B9.A0O(queryParameter2);
                if (l != null) {
                    if (l.longValue() > 0) {
                    }
                }
            } else {
                l = null;
            }
            AbstractC06590Wk EnB = this.A02.EnB();
            if (EnB != null) {
                return this.A03.Gaw(EnB, this.A00, new MsgrArenaLoggingContext(EnumC47778Nse.XMA, queryParameter), this.A01, queryParameter, ((AbstractC51798Plt) c115225nh).A08, l != null ? AbstractC213619x.A0f(l) : null);
            }
        }
        return false;
    }
}
