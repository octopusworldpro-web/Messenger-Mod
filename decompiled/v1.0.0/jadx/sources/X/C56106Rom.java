package X;

import android.view.View;
import com.google.common.collect.ImmutableList;
import java.util.List;

/* renamed from: X.Rom, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56106Rom implements InterfaceC44553Mdo {
    public final /* synthetic */ C52653Q5f A00;

    public C56106Rom(C52653Q5f c52653Q5f) {
        this.A00 = c52653Q5f;
    }

    @Override // X.InterfaceC44553Mdo
    public void FcA(C42623Lgs c42623Lgs, int i) {
        C52653Q5f c52653Q5f = this.A00;
        View view = c52653Q5f.mView;
        if (view != null && c52653Q5f.getContext() != null) {
            AbstractC23097Baf.A17(view, KDC.A0H(c52653Q5f.requireContext()));
            view.requestFocus();
        }
        C55234RRb c55234RRb = c52653Q5f.A0s;
        if (c55234RRb != null) {
            List list = c52653Q5f.A0P;
            if (list == null) {
                throw AnonymousClass001.A0R("Required value was null.");
            }
            RTX rtx = c42623Lgs == null ? (RTX) list.get(c55234RRb.A00) : new RTX(true, c42623Lgs.A01, C0PC.A02);
            String str = c42623Lgs != null ? c42623Lgs.A02 : null;
            C65054Vlt.A14(rtx);
            C55234RRb.A00(rtx, c55234RRb, i, c55234RRb.A00);
            int i2 = c55234RRb.A00;
            if (i2 >= 0) {
                Integer[] numArr = c55234RRb.A02;
                if (i2 < 4) {
                    numArr[i2] = Integer.valueOf(i);
                    String[] strArr = c55234RRb.A03;
                    if (str == null) {
                        str = "";
                    }
                    strArr[i2] = str;
                }
            }
        }
        c52653Q5f.A0Y = true;
        c52653Q5f.A0L = ImmutableList.of();
        AbstractC213519w.A16(c52653Q5f.A0q).execute(new SAJ(c52653Q5f));
        if (C52653Q5f.A05(c52653Q5f)) {
            C52653Q5f.A02(c52653Q5f);
        } else {
            C52653Q5f.A03(c52653Q5f);
        }
    }
}
