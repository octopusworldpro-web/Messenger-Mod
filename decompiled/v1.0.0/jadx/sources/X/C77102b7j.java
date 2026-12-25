package X;

import android.content.Context;
import java.io.InputStream;

/* renamed from: X.b7j, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77102b7j implements InterfaceC80696c8P {
    public final /* synthetic */ Context A00;
    public final /* synthetic */ android.net.Uri A01;
    public final /* synthetic */ SU8 A02;
    public final /* synthetic */ C178728rJ A03;

    public C77102b7j(Context context, android.net.Uri uri, SU8 su8, C178728rJ c178728rJ) {
        this.A02 = su8;
        this.A03 = c178728rJ;
        this.A00 = context;
        this.A01 = uri;
    }

    @Override // X.InterfaceC80696c8P
    public /* synthetic */ void F0p(C34A c34a) {
    }

    @Override // X.InterfaceC80696c8P
    public /* synthetic */ void FM3(C197179m0 c197179m0, String str) {
    }

    @Override // X.InterfaceC80696c8P
    public void FNM(C178578r4 c178578r4, String str) {
        String path;
        String path2;
        InputStream inputStream = null;
        if (c178578r4 == null) {
            C15700sj.A0E("[MP] FrescoMediaManager", "processed metadata is null");
        } else if (!C178728rJ.A02(c178578r4, str)) {
            android.net.Uri uri = c178578r4.A01;
            if ((uri == null || (path2 = uri.getPath()) == null || !AnonymousClass002.A13(path2)) && ((uri = c178578r4.A00) == null || (path = uri.getPath()) == null || !AnonymousClass002.A13(path))) {
                AbstractC51769PlL.A0I().Aw6(C178728rJ.A00(this.A01, c178578r4), C178728rJ.A01).GgV(new C52686Q7g(this.A02, 2), C1F2.A01);
                return;
            }
            inputStream = this.A00.getContentResolver().openInputStream(uri);
        }
        this.A02.F1P(inputStream);
    }
}
