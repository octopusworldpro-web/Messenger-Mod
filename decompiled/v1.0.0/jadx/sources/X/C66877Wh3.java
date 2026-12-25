package X;

import android.content.Context;
import android.content.res.Resources;
import android.view.ViewGroup;
import redex.C$StoreFenceHelper;

/* renamed from: X.Wh3, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66877Wh3 extends AbstractC65688Vwh {
    public static C66089W9j A00(Context context) {
        C65054Vlt.A17(context, 0);
        C66089W9j c66089W9j = new C66089W9j(context);
        C92368fay c92368fay = C92368fay.A00;
        c66089W9j.A0G = c92368fay;
        Resources resources = c66089W9j.getResources();
        c66089W9j.A03 = -C23H.A02(AbstractC166118Or.A01(resources, 20.0f));
        c66089W9j.A02 = C23H.A02(AbstractC166118Or.A01(resources, 100.0f));
        c66089W9j.A04 = C23H.A02(AbstractC166118Or.A01(resources, 40.0f));
        c66089W9j.A07 = AbstractC57876Sfv.A03(context);
        c66089W9j.A0A = new C0AE();
        c66089W9j.A0F = c92368fay;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66089W9j.setClipChildren(false);
        c66089W9j.setClipToPadding(false);
        C66863Wgn c66863Wgn = new C66863Wgn(context);
        c66863Wgn.setClipChildren(false);
        c66863Wgn.setClipToPadding(false);
        c66089W9j.addView(c66863Wgn, new ViewGroup.LayoutParams(-1, -2));
        C66863Wgn c66863Wgn2 = new C66863Wgn(context);
        c66863Wgn2.setClipChildren(false);
        c66863Wgn2.setClipToPadding(false);
        C67356Wpn c67356Wpn = new C67356Wpn();
        c67356Wpn.A00 = 1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        c66863Wgn2.setTag(c67356Wpn);
        c66089W9j.addView(c66863Wgn2, new ViewGroup.LayoutParams(-1, -2));
        return c66089W9j;
    }

    @Override // X.C4KF
    public /* bridge */ /* synthetic */ Object AiA(Context context) {
        return A00(context);
    }
}
