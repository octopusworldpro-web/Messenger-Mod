package X;

import android.content.Context;
import android.content.Intent;
import android.view.View;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.xapp.messaging.threadview.model.botresponse.BotResponseMetadata;

/* renamed from: X.Osm, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49897Osm implements InterfaceC51726Pkc {
    public static final java.util.Set A03 = AbstractC57732wO.A0S(new Integer[]{12, 14, 15});
    public Context A00;
    public C13Y A01;
    public ThreadKey A02;

    @Override // X.PTI
    public /* synthetic */ boolean F0M(View view, BT3 bt3, C115225nh c115225nh) {
        return AbstractC48426O9f.A00(view, bt3, c115225nh, this);
    }

    @Override // X.InterfaceC51726Pkc
    public boolean F0N(View view, C136186sW c136186sW, C115225nh c115225nh) {
        BotResponseMetadata botResponseMetadata;
        String str;
        android.net.Uri uri;
        String path;
        C65054Vlt.A14(c115225nh);
        C65054Vlt.A0v(c136186sW);
        ThreadKey threadKey = this.A02;
        if (threadKey.A07 == EnumC44612Qh.A05 && !((AbstractC51798Plt) c115225nh).A0F) {
            if (C5N9.A0v(threadKey).equals(((AbstractC51798Plt) c115225nh).A05.A0B) && (botResponseMetadata = (BotResponseMetadata) c115225nh.CZl(C113195ji.A00)) != null && (str = botResponseMetadata.A0G) != null && !AbstractC27628Dw9.A1J(str) && AbstractC65056Vlv.A1Q(A03, botResponseMetadata.A07) && "xma_web_url".equals(c136186sW.A08) && (uri = c136186sW.A00) != null && C65054Vlt.areEqual(c136186sW.A01, uri) && "fb-messenger".equals(uri.getScheme()) && "silverstone".equals(uri.getEncodedAuthority()) && ((path = uri.getPath()) == null || path.length() == 0 || "/".equals(uri.getPath()))) {
                Intent A0D = C5N9.A0D(uri);
                Context context = this.A00;
                Intent intent = A0D.setPackage(context.getPackageName());
                C65054Vlt.A0r(intent);
                return ((C0A3) AbstractC213519w.A0l(this.A01)).A06().A0A(context, intent);
            }
        }
        return false;
    }
}
