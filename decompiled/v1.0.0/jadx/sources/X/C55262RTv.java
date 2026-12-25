package X;

import androidx.fragment.app.Fragment;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedimage.SharedMedia;
import com.facebook.ui.media.attachments.model.MediaResource;
import java.util.ArrayList;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function1;

/* renamed from: X.RTv, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55262RTv {
    public static final CallerContext A0B = CallerContext.A0B("SharedMediaActionHandler", "SharedContentGalleryDownload");
    public static final CallerContext A0C = CallerContext.A0B("SharedMediaActionHandler", "SharedContentGalleryShare");
    public final Fragment A00;
    public final FbUserSession A01;
    public final ThreadKey A05;
    public final String A08;
    public final Executor A09;
    public final C0T4 A0A;
    public final AnonymousClass771 A04 = (AnonymousClass771) C57822wX.A01(49837);
    public final C76A A06 = new C76A();
    public final C55312RXd A07 = new C55312RXd();
    public final C13Y A03 = C57762wR.A00(164309);
    public final C13Y A02 = C57762wR.A00(164155);

    public C55262RTv(Fragment fragment, FbUserSession fbUserSession, ThreadKey threadKey, Executor executor) {
        this.A00 = fragment;
        this.A01 = fbUserSession;
        this.A05 = threadKey;
        this.A09 = executor;
        this.A08 = threadKey.A1F() ? "e2ee" : "open";
        this.A0A = AbstractC27620Dw0.A0h(C0PC.A0C, this, 93);
    }

    public static final C02460Cn A00(List list, Function1 function1) {
        ArrayList<SharedMedia> A11 = AnonymousClass001.A11();
        for (Object obj : list) {
            if (((SharedMedia) obj).A06.A0R == EnumC135206qh.A0F) {
                A11.add(obj);
            }
        }
        ArrayList A0w = AbstractC213719y.A0w(A11);
        for (SharedMedia sharedMedia : A11) {
            MediaResource mediaResource = sharedMedia.A06;
            A0w.add(new C54989REv(AbstractC213519w.A0u(mediaResource.A0H), mediaResource.A0y, mediaResource.A02(), AbstractC213719y.A1W(sharedMedia, function1), false, false));
        }
        ArrayList A112 = AnonymousClass001.A11();
        for (Object obj2 : list) {
            if (((SharedMedia) obj2).A06.A0R == EnumC135206qh.A0H) {
                A112.add(obj2);
            }
        }
        return C02460Cn.A00(A0w, A112);
    }
}
