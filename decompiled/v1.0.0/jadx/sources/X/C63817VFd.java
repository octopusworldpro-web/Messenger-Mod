package X;

import com.facebook.messaging.montage.model.cards.MontageMessageReaction;
import java.util.Comparator;

/* renamed from: X.VFd, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C63817VFd implements Comparator {
    public static final C63817VFd A00 = new C63817VFd();

    @Override // java.util.Comparator
    public /* bridge */ /* synthetic */ int compare(Object obj, Object obj2) {
        return C65054Vlt.A01(((MontageMessageReaction) obj).A01, ((MontageMessageReaction) obj2).A01);
    }
}
