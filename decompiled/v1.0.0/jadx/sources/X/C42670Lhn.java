package X;

import com.facebook.messaging.integrity.frx.model.FeedbackTag;
import com.google.common.collect.ImmutableList;
import java.util.ArrayList;
import java.util.Iterator;

/* renamed from: X.Lhn, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42670Lhn {
    public final FeedbackTag A00;
    public final ImmutableList A01;

    public C42670Lhn(ImmutableList immutableList) {
        Object obj;
        ImmutableList copyOf;
        Iterator<E> it = immutableList.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            } else {
                obj = it.next();
                if (((FeedbackTag) obj).A05) {
                    break;
                }
            }
        }
        FeedbackTag feedbackTag = (FeedbackTag) obj;
        this.A00 = feedbackTag;
        if (feedbackTag == null) {
            copyOf = null;
        } else {
            ImmutableList immutableList2 = feedbackTag.A00;
            ArrayList A0w = AbstractC166118Or.A0w(immutableList2);
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList2);
            while (A0I.hasNext()) {
                FeedbackTag feedbackTag2 = (FeedbackTag) A0I.next();
                if (feedbackTag2.A05) {
                    A0w.add(feedbackTag2);
                }
            }
            copyOf = ImmutableList.copyOf((Iterable) A0w);
        }
        this.A01 = copyOf;
    }

    public final ImmutableList A00() {
        ImmutableList immutableList = this.A01;
        if (immutableList == null) {
            return null;
        }
        ArrayList A11 = AnonymousClass001.A11();
        AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
        while (A0I.hasNext()) {
            String str = ((FeedbackTag) A0I.next()).A02;
            C65054Vlt.A0r(str);
            A11.add(str);
        }
        return ImmutableList.copyOf((Iterable) A11);
    }

    public final ArrayList A01() {
        ArrayList A11 = AnonymousClass001.A11();
        FeedbackTag feedbackTag = this.A00;
        if (feedbackTag != null) {
            String str = feedbackTag.A02;
            C65054Vlt.A0r(str);
            A11.add(str);
        }
        ImmutableList immutableList = this.A01;
        if (immutableList != null) {
            AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
            while (A0I.hasNext()) {
                String str2 = ((FeedbackTag) A0I.next()).A02;
                C65054Vlt.A0r(str2);
                A11.add(str2);
            }
        }
        return A11;
    }

    public final boolean A02() {
        Object obj;
        FeedbackTag feedbackTag = this.A00;
        if (feedbackTag != null) {
            if (!feedbackTag.A06) {
                ImmutableList immutableList = feedbackTag.A00;
                C65054Vlt.A0r(immutableList);
                Iterator<E> it = immutableList.iterator();
                while (true) {
                    if (!it.hasNext()) {
                        obj = null;
                        break;
                    }
                    obj = it.next();
                    if (((FeedbackTag) obj).A05) {
                        break;
                    }
                }
                FeedbackTag feedbackTag2 = (FeedbackTag) obj;
                if (feedbackTag2 == null || !feedbackTag2.A06) {
                }
            }
            return true;
        }
        return false;
    }
}
