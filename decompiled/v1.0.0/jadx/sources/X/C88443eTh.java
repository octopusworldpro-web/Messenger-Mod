package X;

import dalvik.annotation.optimization.NeverInline;
import java.io.File;

/* renamed from: X.eTh, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88443eTh implements InterfaceC91612fOI {
    public final C13Y A00 = C57742wP.A02(229645);

    @NeverInline
    public C88443eTh() {
    }

    @Override // X.InterfaceC91612fOI
    public File AkY(String str, String str2) {
        C186689Du c186689Du = (C186689Du) AbstractC213519w.A0l(this.A00);
        C10160h7 c10160h7 = AbstractC85521dZb.A00;
        if (str2 == null) {
            str2 = ".tmp";
        }
        return C186689Du.A00(c10160h7, c186689Du, C0PJ.A0c(AnonymousClass001.A0b(), str2));
    }

    @Override // X.InterfaceC91612fOI
    public File AkZ(String str, String str2, String str3) {
        return C186689Du.A00(AbstractC85521dZb.A00, (C186689Du) AbstractC213519w.A0l(this.A00), C0PJ.A0c(AnonymousClass001.A0b(), ".json"));
    }

    @Override // X.InterfaceC91612fOI
    public File Byy() {
        return C186689Du.A00(AbstractC85521dZb.A00, (C186689Du) AbstractC213519w.A0l(this.A00), AnonymousClass001.A0b()).getParentFile();
    }
}
