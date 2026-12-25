package X;

import android.view.View;
import com.facebook.messaging.media.viewer.fragment.mediaview.MediaViewFragment;
import com.facebook.messaging.photos.service.MediaMessageItem;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.SCi, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class RunnableC56984SCi implements Runnable {
    public static final String __redex_internal_original_name = "MediaViewFragment$onInterventionsUpdated$2";
    public final /* synthetic */ MediaViewFragment A00;
    public final /* synthetic */ List A01;

    public RunnableC56984SCi(MediaViewFragment mediaViewFragment, List list) {
        this.A00 = mediaViewFragment;
        this.A01 = list;
    }

    /* JADX WARN: Multi-variable type inference failed */
    @Override // java.lang.Runnable
    public final void run() {
        C53539QfT c53539QfT;
        Object obj;
        RJY rjy;
        MediaViewFragment mediaViewFragment = this.A00;
        RLG rlg = mediaViewFragment.A0J;
        if (rlg == null) {
            C65054Vlt.A1C("mediaViewPagerController");
            throw C0PS.createAndThrow();
        }
        C8F8 c8f8 = mediaViewFragment.A0a;
        if (c8f8 == null) {
            C65054Vlt.A1C("galleryMediaModel");
            throw C0PS.createAndThrow();
        }
        List list = this.A01;
        rlg.A0E = c8f8;
        ImmutableList immutableList = rlg.A0I;
        ArrayList A0w = AbstractC213719y.A0w(immutableList);
        Iterator<E> it = immutableList.iterator();
        while (it.hasNext()) {
            MediaMessageItem A0n = AbstractC51768PlK.A0n(it);
            Iterator it2 = list.iterator();
            while (true) {
                if (!it2.hasNext()) {
                    break;
                }
                Object next = it2.next();
                if (C65054Vlt.areEqual(((MediaMessageItem) next).CT5(), A0n.CT5())) {
                    if (next != 0) {
                        A0n = next;
                    }
                }
            }
            C65054Vlt.A16(A0n);
            A0w.add(A0n);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A0w);
        rlg.A0I = copyOf;
        C52613Q2a c52613Q2a = rlg.A0A;
        c52613Q2a.A0Q(copyOf);
        c52613Q2a.A0D();
        int i = rlg.A01;
        int i2 = i - 1;
        int i3 = i + 1;
        if (i2 > i3) {
            return;
        }
        while (true) {
            View A01 = rlg.A01(i2);
            if ((A01 instanceof C53539QfT) && (c53539QfT = (C53539QfT) A01) != null) {
                Iterator it3 = list.iterator();
                while (true) {
                    if (!it3.hasNext()) {
                        obj = null;
                        break;
                    } else {
                        obj = it3.next();
                        if (C65054Vlt.areEqual(((MediaMessageItem) obj).CT5(), c53539QfT.A0T.CT5())) {
                            break;
                        }
                    }
                }
                MediaMessageItem mediaMessageItem = (MediaMessageItem) obj;
                if (mediaMessageItem != null) {
                    c53539QfT.A0T = mediaMessageItem;
                    c52613Q2a.A0N(rlg.A02, null, c53539QfT, mediaMessageItem);
                    if (i2 == rlg.A01 && (rjy = rlg.A0D) != null) {
                        MediaViewFragment.A0b(rjy.A00, i2);
                    }
                }
            }
            if (i2 == i3) {
                return;
            } else {
                i2++;
            }
        }
    }
}
