package X;

import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.DirectAddDisclosureBottomSheetFragment;
import com.facebook.messaging.communitymessaging.directadd.disclosurebottomsheet.model.DisclosureBottomSheetParentSurface;
import com.facebook.messaging.model.threadkey.ThreadKey;

/* renamed from: X.LmX, reason: case insensitive filesystem */
/* loaded from: classes9.dex */
public final class C42876LmX {
    public static final C42876LmX A00 = new C42876LmX();

    public final Integer A00(AbstractC06590Wk abstractC06590Wk, InterfaceC44519MdG interfaceC44519MdG, ThreadKey threadKey, EnumC99444wT enumC99444wT, Integer num, Long l, String str, String str2, long j, boolean z) {
        if (!threadKey.A1D() || enumC99444wT != EnumC99444wT.A0Z || EnumC56552u4.A00(num) != EnumC56552u4.A02 || !z) {
            return C0PC.A0N;
        }
        if (abstractC06590Wk == null) {
            return C0PC.A0Y;
        }
        if (abstractC06590Wk.A1Z()) {
            return C0PC.A0j;
        }
        if (abstractC06590Wk.A0D) {
            return C0PC.A0u;
        }
        if (DirectAddDisclosureBottomSheetFragment.A06(abstractC06590Wk, interfaceC44519MdG, DisclosureBottomSheetParentSurface.A02, threadKey, l, str, str2, j)) {
            return null;
        }
        return C0PC.A15;
    }
}
