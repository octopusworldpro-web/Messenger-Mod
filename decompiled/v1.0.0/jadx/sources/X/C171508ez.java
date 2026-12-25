package X;

import com.facebook.tigon.iface.TigonRequest;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import org.apache.http.message.BasicNameValuePair;

/* renamed from: X.8ez, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C171508ez implements C5LU {
    public static final String __redex_internal_original_name = "SetDownloadedStickerPacksMethod";

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ C86634Ur DEN(Object obj) {
        List list = (List) obj;
        C65054Vlt.A13(list);
        C2LU c2lu = new C2LU(C41422Az.A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            c2lu.A0k(AbstractC166108Oq.A0R(it).A0B);
        }
        ArrayList A11 = AnonymousClass001.A11();
        A11.add(new BasicNameValuePair("pack_ids", c2lu.toString()));
        return new C86634Ur(C0PC.A01, AbstractC213419v.A00(3521), TigonRequest.POST, "me/sticker_tray_packs", A11);
    }

    @Override // X.C5LU
    public /* bridge */ /* synthetic */ Object DGC(C92554jH c92554jH, Object obj) {
        C65054Vlt.A14(c92554jH);
        c92554jH.A02();
        return null;
    }
}
