package X;

import com.facebook.xapp.messaging.threadview.model.video.VideoAttachment;
import java.util.HashSet;

/* renamed from: X.6oE, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes4.dex */
public final class C133926oE implements InterfaceC163308Cl {
    public static final C133926oE A00 = new C133926oE();

    @Override // X.InterfaceC163308Cl
    public /* bridge */ /* synthetic */ AbstractC51797Pls A6v(InterfaceC135076qU interfaceC135076qU, C8GR c8gr, C135046qP c135046qP, C134876q2 c134876q2, int i) {
        Integer DDe;
        C65054Vlt.A14(c8gr);
        if (c8gr.DE4(i) == null || (DDe = c8gr.DDe(i)) == null || DDe.intValue() != 2 || c8gr.DDp(i) == null) {
            return null;
        }
        C200909ut c200909ut = new C200909ut();
        android.net.Uri A002 = C135126qZ.A00(c8gr, i);
        if (A002 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        HashSet A15 = AnonymousClass001.A15();
        String DE4 = c8gr.DE4(i);
        if (DE4 == null) {
            throw AnonymousClass001.A0P("Required value was null.");
        }
        Integer DDn = c8gr.DDn(i);
        c200909ut.A00 = new VideoAttachment(null, A002, EnumC55202rR.VIDEO_ATTACHMENT, null, null, DE4, null, A15, 0, 0, 0, C5NA.A05(c8gr.DDl(i), -1), 0, 0, DDn != null ? DDn.intValue() : -1, 0L, 0L, 0L, 0L, false, false, false, false, false, false);
        return c200909ut;
    }
}
