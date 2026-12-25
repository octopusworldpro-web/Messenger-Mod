package X;

import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.Executor;
import kotlin.jvm.functions.Function0;

/* renamed from: X.8gn, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C172548gn extends AbstractC71808Yom implements Function0 {
    public final /* synthetic */ List $previewMediaList;
    public final /* synthetic */ C0T4 $profilePicOffMainFetchLazy;
    public final /* synthetic */ C0T4 $profilePicShownLazy;
    public final /* synthetic */ int $profilePicSizePx;
    public final /* synthetic */ boolean $takesPreviews = true;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C172548gn(List list, C0T4 c0t4, C0T4 c0t42, int i) {
        super(0);
        this.$previewMediaList = list;
        this.$profilePicSizePx = i;
        this.$profilePicShownLazy = c0t4;
        this.$profilePicOffMainFetchLazy = c0t42;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        if (!this.$takesPreviews) {
            return null;
        }
        List list = this.$previewMediaList;
        int i = this.$profilePicSizePx;
        C0T4 c0t4 = this.$profilePicShownLazy;
        C0T4 c0t42 = this.$profilePicOffMainFetchLazy;
        C172988hV c172988hV = C172988hV.A06;
        C65054Vlt.A13(list);
        if ((list instanceof Collection) && list.isEmpty()) {
            return null;
        }
        Iterator it = list.iterator();
        while (it.hasNext()) {
            if (((C172568gp) it.next()).A05.length() > 0) {
                if (!AnonymousClass001.A1T(c0t4.getValue()) || !AnonymousClass001.A1T(c0t42.getValue())) {
                    return null;
                }
                List A0A = AbstractC34831qr.A0A(AbstractC34831qr.A0L(AbstractC34831qr.A0D(AbstractC34831qr.A0N(new C57910SgU(15), AbstractC34831qr.A0E(new C57910SgU(14), new C3C9(list, 1)))), 24));
                C65054Vlt.A13(A0A);
                if (A0A.isEmpty()) {
                    return null;
                }
                C09T.A02(32L, "CornerPeekProfilePic.prewarm", 1959114436);
                try {
                    ((Executor) c172988hV.A05.getValue()).execute(new RunnableC63748VCm(c172988hV, A0A, i));
                    C09T.A01(32L, 796927823);
                    return null;
                } catch (Throwable th) {
                    C09T.A01(32L, -513686473);
                    throw th;
                }
            }
        }
        return null;
    }
}
