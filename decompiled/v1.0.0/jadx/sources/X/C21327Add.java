package X;

import com.facebook.storage.cask.fbapps.FBCask;
import java.io.File;

/* renamed from: X.Add, reason: case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C21327Add implements InterfaceC07450cF {
    public final InterfaceC07450cF A00;
    public volatile C21355AeI A01;

    public C21327Add(InterfaceC07450cF interfaceC07450cF) {
        this.A00 = interfaceC07450cF;
    }

    public static final void A00(File file) {
        String[] list;
        String[] list2;
        if (file.exists()) {
            if (!(file.isDirectory() && ((list2 = file.list()) == null || list2.length == 0)) && file.isDirectory()) {
                String[] list3 = file.list();
                if (list3 != null) {
                    for (String str : list3) {
                        File file2 = new File(file, str);
                        if (!file2.isFile()) {
                            A00(file2);
                        } else if (file2.exists() && (!file2.isDirectory() || ((list = file2.list()) != null && list.length != 0))) {
                            file2.delete();
                        }
                    }
                }
                file.delete();
            }
        }
    }

    @Override // X.InterfaceC07450cF
    /* renamed from: A01, reason: merged with bridge method [inline-methods] */
    public C21355AeI DrS() {
        C21355AeI c21355AeI = this.A01;
        C21355AeI c21355AeI2 = this.A01;
        if (c21355AeI != null) {
            return c21355AeI2;
        }
        if (c21355AeI2 == null) {
            synchronized (this) {
                if (this.A01 == null) {
                    FBCask fBCask = (FBCask) this.A00.DrS();
                    C10160h7 c10160h7 = AbstractC21334Adn.A00;
                    C35521sG c35521sG = new C35521sG();
                    C35521sG.A00(c35521sG, new C1PT(String.valueOf(1L)));
                    C35521sG.A01(c35521sG, "__version__", C0PJ.A0X("v", 1L));
                    this.A01 = new C21355AeI(this, fBCask.B0U(new C35531sH(c35521sG), c10160h7));
                    if (this.A01 != null) {
                        A00(new File(this.A01.A01.getAbsolutePath()));
                    }
                }
            }
        }
        return this.A01;
    }
}
