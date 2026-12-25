package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;

/* renamed from: X.OoY, reason: case insensitive filesystem */
/* loaded from: classes10.dex */
public final class C49691OoY implements InterfaceC44582MeH {
    public FbUserSession A00;
    public C0T4 A01;

    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (r1 == null) goto L21;
     */
    @Override // X.InterfaceC44582MeH
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void EAP(Context context, BT3 bt3) {
        String str;
        int A1T = AbstractC213719y.A1T(context, bt3);
        if (bt3.B28() == EnumC136106sN.A1A && (bt3 instanceof C49700Ooh)) {
            String str2 = ((C49700Ooh) bt3).A02;
            if (str2.length() != 0) {
                C76716avv c76716avv = C76716avv.A00;
                String str3 = str2;
                android.net.Uri uri = null;
                try {
                    uri = AbstractC003101y.A04(str2);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                if (uri != null && "https".equals(AbstractC27621Dw1.A0Y(uri.getScheme())) && this.A01.getValue() != null && C65054Vlt.areEqual(AbstractC27621Dw1.A0Y(uri.getHost()), this.A01.getValue())) {
                    String encodedPath = uri.getEncodedPath();
                    if (encodedPath != null) {
                        char[] cArr = new char[A1T];
                        cArr[0] = '/';
                        str = AbstractC27628Dw9.A15(encodedPath, cArr);
                    }
                    str = "";
                    StringBuilder A0y = AnonymousClass001.A0y("hatch://", str);
                    String encodedQuery = uri.getEncodedQuery();
                    if (encodedQuery != null && encodedQuery.length() > 0) {
                        A0y.append("?");
                        A0y.append(encodedQuery);
                    }
                    String encodedFragment = uri.getEncodedFragment();
                    if (encodedFragment != null && encodedFragment.length() > 0) {
                        A0y.append("#");
                        A0y.append(encodedFragment);
                    }
                    str3 = A0y.toString();
                }
                C76716avv.A02(context, c76716avv, EnumC104690jq7.A0u, str3, str2, "admin_message");
            }
        }
    }
}
