package X;

import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import org.webrtc.MediaStreamTrack;
import redex.C$StoreFenceHelper;

/* renamed from: X.hLv, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public abstract class AbstractC97703hLv {
    public static final int A00;
    public static final C95988god A01;
    public static final C95988god A02;
    public static final C95988god A03;
    public static final ArrayList A04;
    public static final java.util.Map A05;

    static {
        ArrayList A11 = AnonymousClass001.A11();
        A04 = A11;
        A03 = A00("surface", "feed", "reels_tab", "reels_vdd", "stories");
        A02 = A00("format", MediaStreamTrack.VIDEO_TRACK_KIND, "image", "carousel", "collection");
        A01 = A00("destination", "website", "app_store", "messenger", "whatsapp", "instagram_direct", "lead_form", "instant_experience", "phone_call");
        LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(A11));
        Iterator it = A11.iterator();
        while (it.hasNext()) {
            Object next = it.next();
            A0h.put(((C95988god) next).A01, next);
        }
        A05 = A0h;
        A00 = A04.size();
    }

    public static final C95988god A00(String str, String... strArr) {
        List A0P = AbstractC57732wO.A0P(strArr);
        ArrayList arrayList = A04;
        int size = arrayList.size();
        C65054Vlt.A14(A0P);
        C95988god c95988god = new C95988god();
        c95988god.A01 = str;
        c95988god.A02 = A0P;
        c95988god.A00 = size;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        arrayList.add(c95988god);
        return c95988god;
    }
}
