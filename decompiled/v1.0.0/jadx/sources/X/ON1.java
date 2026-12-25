package X;

import java.util.ArrayList;
import java.util.Collections;
import java.util.List;
import redex.C$StoreFenceHelper;

/* loaded from: classes10.dex */
public final class ON1 {
    public final String A00;
    public final List A01;

    public ON1(String str, List list) {
        C65054Vlt.A13(str);
        this.A00 = str;
        this.A01 = list;
    }

    public final List A00() {
        C48725OMm c48725OMm;
        android.net.Uri uri;
        List<AbstractC48212Nzn> list = this.A01;
        ArrayList A11 = AnonymousClass001.A11();
        for (AbstractC48212Nzn abstractC48212Nzn : list) {
            if ((abstractC48212Nzn instanceof C47229Njg) && (uri = (c48725OMm = ((C47229Njg) abstractC48212Nzn).A00).A00) != null) {
                String str = c48725OMm.A0A;
                Integer num = C0PC.A00;
                List singletonList = Collections.singletonList(new C48862OTp(uri, num, num, str, c48725OMm.A08));
                C65054Vlt.A13(singletonList);
                OTF otf = new OTF();
                otf.A00 = singletonList;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                A11.add(otf);
            }
        }
        return A11;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof ON1) {
                ON1 on1 = (ON1) obj;
                if (!this.A00.equals(on1.A00) || !this.A01.equals(on1.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return AbstractC213519w.A05(this.A01, AbstractC213519w.A06(this.A00));
    }

    public String toString() {
        return AbstractC213819z.A0Y(this.A01, ", richTextEntities=", AnonymousClass001.A0y("RichTextParams(text=", this.A00));
    }
}
