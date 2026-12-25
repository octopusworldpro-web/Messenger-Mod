package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.UTt, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61934UTt {
    public final C002701u A00 = new C002701u(100);

    /* JADX WARN: Code restructure failed: missing block: B:46:0x0049, code lost:
    
        if (r3 != false) goto L6;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final EnumC60883TuK A00(C136186sW c136186sW) {
        C65054Vlt.A17(c136186sW, 0);
        List<android.net.Uri> A0O = AbstractC57732wO.A0O(new android.net.Uri[]{c136186sW.A00, c136186sW.A01});
        boolean z = A0O instanceof Collection;
        if (!z || !A0O.isEmpty()) {
            Iterator it = A0O.iterator();
            while (it.hasNext()) {
                String scheme = ((android.net.Uri) it.next()).getScheme();
                if ("tel".equals(scheme != null ? C5N9.A10(scheme) : null)) {
                    return EnumC60883TuK.PHONE_CALL_BUTTON;
                }
            }
        }
        if (A0O.isEmpty()) {
            return null;
        }
        for (android.net.Uri uri : A0O) {
            String scheme2 = uri.getScheme();
            if ("whatsapp".equals(scheme2 != null ? C5N9.A10(scheme2) : null)) {
                String host = uri.getHost();
                if (AbstractC166098Op.A00(1366).equals(host != null ? C5N9.A10(host) : null)) {
                    return EnumC60883TuK.WHATSAPP_CALL_BUTTON;
                }
            }
        }
        return null;
    }
}
