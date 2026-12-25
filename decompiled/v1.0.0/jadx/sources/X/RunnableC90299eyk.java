package X;

import com.facebook.stickers.model.Sticker;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.eyk, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class RunnableC90299eyk implements Runnable {
    public static final String __redex_internal_original_name = "AvatarContentSearchUtil$StickerMerger$requestRecentStickers$1";
    public final /* synthetic */ C171068eF A00;
    public final /* synthetic */ C88320eRa A01;

    public RunnableC90299eyk(C171068eF c171068eF, C88320eRa c88320eRa) {
        this.A00 = c171068eF;
        this.A01 = c88320eRa;
    }

    @Override // java.lang.Runnable
    public final void run() {
        try {
            C88320eRa c88320eRa = this.A01;
            ImmutableList immutableList = C171068eF.A00(c88320eRa.A02).A00;
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((Sticker) next).A0B == C9i9.A02) {
                    A11.add(next);
                }
            }
            synchronized (c88320eRa.A04) {
                c88320eRa.A07 = A11;
            }
            C88320eRa.A00(c88320eRa);
        } catch (Exception e) {
            C88320eRa c88320eRa2 = this.A01;
            c88320eRa2.A09.execute(new RunnableC90298eyj(c88320eRa2, e));
        }
    }
}
