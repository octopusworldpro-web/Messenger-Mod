package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import java.util.List;

/* renamed from: X.RPo, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55204RPo {
    public C54116QqE A00;
    public List A01;

    public C55204RPo(String str, String str2) {
        str2 = str2 == null ? StrictModeDI.empty : str2;
        C54116QqE c54116QqE = new C54116QqE();
        c54116QqE.A00 = str;
        c54116QqE.A01 = str2;
        this.A00 = c54116QqE;
        this.A01 = AnonymousClass001.A11();
    }

    public final void A00(String str, String str2) {
        List list = this.A01;
        if (str2 == null) {
            str2 = StrictModeDI.empty;
        }
        C54116QqE c54116QqE = new C54116QqE();
        c54116QqE.A00 = str;
        c54116QqE.A01 = str2;
        list.add(c54116QqE);
    }

    public C55204RPo(String str) {
        C54116QqE c54116QqE = new C54116QqE();
        c54116QqE.A00 = str;
        c54116QqE.A01 = "";
        this.A00 = c54116QqE;
        this.A01 = AnonymousClass001.A11();
    }
}
