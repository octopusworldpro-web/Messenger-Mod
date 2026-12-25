package X;

import android.graphics.Bitmap;
import android.net.Uri;
import androidx.lifecycle.MutableLiveData;
import com.facebook.acra.LogCatCollector;
import com.facebook.user.model.User;
import com.facebook.user.model.UserKey;
import java.util.LinkedHashMap;

/* loaded from: classes6.dex */
public final class DW1 implements C4D7 {
    public final /* synthetic */ C26061D1c A00;
    public final /* synthetic */ String A01;
    public final /* synthetic */ String A02;

    public DW1(C26061D1c c26061D1c, String str, String str2) {
        this.A00 = c26061D1c;
        this.A01 = str;
        this.A02 = str2;
    }

    @Override // X.C4D7
    public /* bridge */ /* synthetic */ void GBk(Object obj) {
        MutableLiveData mutableLiveData;
        C42662Hp A0A;
        DOZ doz;
        User user;
        AbstractC73753Zz2 abstractC73753Zz2 = (AbstractC73753Zz2) obj;
        if (abstractC73753Zz2 instanceof C6SK) {
            C26076D2i c26076D2i = (C26076D2i) ((C6SK) abstractC73753Zz2).A00;
            long j = c26076D2i.A00;
            String str = c26076D2i.A01;
            C26061D1c c26061D1c = this.A00;
            String str2 = this.A01;
            String str3 = this.A02;
            ((C6RP) AbstractC213519w.A0l(c26061D1c.A06)).A04(C6RQ.A02, str, AbstractC23097Baf.A0w(c26061D1c.A07), str2, j).A04(new DW3(str3, c26061D1c, 1));
            mutableLiveData = c26061D1c.A02;
            DOZ doz2 = (DOZ) mutableLiveData.getValue();
            if (doz2 == null) {
                doz2 = new DOZ(null, null, null, null, true, false, false);
            }
            UserKey A0d = C5N9.A0d(str3);
            String str4 = null;
            try {
                user = (User) ((C2W5) AbstractC213519w.A0l(c26061D1c.A05)).A00(c26061D1c.A00, c26061D1c.A03, A0d).A00().get();
            } catch (Exception e) {
                C15700sj.A0H("NetworkVerificationDisplayQrCodeViewData", "Fetch user by userKey failed", e);
                user = null;
            }
            LinkedHashMap A11 = AbstractC213519w.A11();
            A11.put(EnumC95022gVm.CHARACTER_SET, LogCatCollector.UTF_8_ENCODING);
            AnonymousClass001.A1I(EnumC95022gVm.QR_VERSION, A11, 4);
            Uri.Builder appendPath = new Uri.Builder().scheme("https").authority("m.me").appendPath("nv");
            appendPath.appendQueryParameter("code", str);
            Bitmap A00 = AbstractC98022hVu.A00(c26061D1c.A08, AbstractC98014hVk.A01(C0PC.A01, AbstractC213519w.A0u(appendPath.build()), A11), null, 200, 200);
            A0A = AbstractC23096Bae.A0A(c26061D1c.A04);
            if (user != null && (str4 = user.A0b.firstName) == null) {
                str4 = user.A04();
            }
            doz = new DOZ(A00, A0d, str, str4, false, doz2.A05, doz2.A04);
        } else {
            C26061D1c c26061D1c2 = this.A00;
            mutableLiveData = c26061D1c2.A02;
            DOZ doz3 = (DOZ) mutableLiveData.getValue();
            if (doz3 == null) {
                doz3 = new DOZ(null, null, null, null, true, false, false);
            }
            A0A = AbstractC23096Bae.A0A(c26061D1c2.A04);
            doz = new DOZ(doz3.A00, doz3.A01, doz3.A03, doz3.A02, doz3.A06, true, doz3.A04);
        }
        A0A.A00(mutableLiveData, doz);
    }
}
