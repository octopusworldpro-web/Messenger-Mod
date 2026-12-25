package X;

/* renamed from: X.b7h, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C77100b7h implements InterfaceC80696c8P {
    public final /* synthetic */ android.net.Uri A00;
    public final /* synthetic */ C42722Hw A01;
    public final /* synthetic */ C178728rJ A02;

    public C77100b7h(android.net.Uri uri, C42722Hw c42722Hw, C178728rJ c178728rJ) {
        this.A02 = c178728rJ;
        this.A00 = uri;
        this.A01 = c42722Hw;
    }

    @Override // X.InterfaceC80696c8P
    public /* synthetic */ void F0p(C34A c34a) {
    }

    @Override // X.InterfaceC80696c8P
    public /* synthetic */ void FM3(C197179m0 c197179m0, String str) {
    }

    @Override // X.InterfaceC80696c8P
    public void FNM(C178578r4 c178578r4, String str) {
        String str2;
        String path;
        String path2;
        android.net.Uri uri = this.A00;
        C42722Hw c42722Hw = this.A01;
        if (c178578r4 == null) {
            str2 = "processed metadata is null";
        } else {
            if (!C178728rJ.A02(c178578r4, str)) {
                android.net.Uri uri2 = c178578r4.A01;
                if ((uri2 == null || (path2 = uri2.getPath()) == null || !AnonymousClass002.A13(path2)) && ((uri2 = c178578r4.A00) == null || (path = uri2.getPath()) == null || !AnonymousClass002.A13(path))) {
                    C197179m0 c197179m0 = c178578r4.A04;
                    if (c197179m0 == null || !c197179m0.A0R || c197179m0.A05 != EnumC167868Wo.A02 || c197179m0.A06 != EnumC167928Wu.A0C) {
                        AbstractC51769PlL.A0I().Aw3(C178728rJ.A00(uri, c178578r4), C178728rJ.A01).GgV(new Z0p(c42722Hw, c178578r4, 0), C1F2.A01);
                        return;
                    } else if (uri2 == null) {
                        str2 = "fetchFileUri: legacy video attachment has no destination uri";
                    }
                }
                c42722Hw.A05(uri2);
                return;
            }
            str2 = "fetchFileUri: metadata is invalid, completing with no uri";
        }
        C15700sj.A0E("[MP] FrescoMediaManager", str2);
        c42722Hw.A03();
    }
}
