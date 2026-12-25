package X;

import android.util.Pair;
import java.util.List;
import org.apache.http.message.BasicNameValuePair;

/* loaded from: classes8.dex */
public final class J0R {
    public final C13X A01 = C5NA.A0L();
    public final C36550Ikx A00 = (C36550Ikx) AbstractC57802wV.A02(114899);

    public void A00(List list, String str) {
        try {
            String valueOf = String.valueOf(2);
            int i = 0;
            for (char c : str.toCharArray()) {
                i += c;
            }
            Pair pair = new Pair("jazoest", C0PJ.A0c(valueOf, String.valueOf(i)));
            Object obj = pair.first;
            if (obj != null) {
                list.add(new BasicNameValuePair((String) obj, (String) pair.second));
            }
        } catch (Exception e) {
            AbstractC213519w.A0I(this.A01).softReport("native_sprinkle", "Failed to generate sprinkle", e);
        }
    }
}
