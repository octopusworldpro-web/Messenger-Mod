package X;

import android.content.ClipData;
import android.content.ClipDescription;
import android.util.Pair;
import android.view.View;
import com.facebook.primitive.textinput.TextInputView;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* loaded from: classes13.dex */
public final class XnL implements C0Tw {
    public final /* synthetic */ WeakReference A00;

    public XnL(WeakReference weakReference) {
        this.A00 = weakReference;
    }

    @Override // X.C0Tw
    public final C0TQ FXQ(View view, C0TQ c0tq) {
        Pair create;
        Pair create2;
        TextInputView textInputView;
        XF2 xf2;
        C69320Xn0 c69320Xn0 = C69320Xn0.A00;
        ClipData BRy = c0tq.A00.BRy();
        C0TQ c0tq2 = null;
        if (BRy.getItemCount() == 1) {
            C0TQ c0tq3 = c0tq;
            if (!c69320Xn0.test(BRy.getItemAt(0))) {
                c0tq3 = null;
                c0tq2 = c0tq;
            }
            create2 = Pair.create(c0tq3, c0tq2);
        } else {
            ArrayList arrayList = null;
            ArrayList arrayList2 = null;
            for (int i = 0; i < BRy.getItemCount(); i++) {
                ClipData.Item itemAt = BRy.getItemAt(i);
                if (c69320Xn0.test(itemAt)) {
                    arrayList = AbstractC213719y.A0x(arrayList);
                    arrayList.add(itemAt);
                } else {
                    arrayList2 = AbstractC213719y.A0x(arrayList2);
                    arrayList2.add(itemAt);
                }
            }
            if (arrayList == null) {
                create = Pair.create(null, BRy);
            } else if (arrayList2 == null) {
                create = Pair.create(BRy, null);
            } else {
                ClipData clipData = new ClipData(new ClipDescription(BRy.getDescription()), (ClipData.Item) arrayList.get(0));
                for (int i2 = 1; i2 < arrayList.size(); i2++) {
                    clipData.addItem((ClipData.Item) arrayList.get(i2));
                }
                ClipData clipData2 = new ClipData(new ClipDescription(BRy.getDescription()), (ClipData.Item) arrayList2.get(0));
                for (int i3 = 1; i3 < arrayList2.size(); i3++) {
                    clipData2.addItem((ClipData.Item) arrayList2.get(i3));
                }
                create = Pair.create(clipData, clipData2);
            }
            if (create.first == null) {
                create2 = Pair.create(null, c0tq);
            } else if (create.second == null) {
                create2 = Pair.create(c0tq, null);
            } else {
                C0TJ c0tj = new C0TJ(c0tq);
                ClipData clipData3 = (ClipData) create.first;
                C0TK c0tk = c0tj.A00;
                c0tk.GI8(clipData3);
                C0TQ AXc = c0tk.AXc();
                C0TJ c0tj2 = new C0TJ(c0tq);
                ClipData clipData4 = (ClipData) create.second;
                C0TK c0tk2 = c0tj2.A00;
                c0tk2.GI8(clipData4);
                create2 = Pair.create(AXc, c0tk2.AXc());
            }
        }
        C65054Vlt.A0r(create2);
        C0TQ c0tq4 = (C0TQ) create2.first;
        C0TQ c0tq5 = (C0TQ) create2.second;
        if (c0tq4 != null) {
            WeakReference weakReference = this.A00;
            ClipData BRy2 = c0tq4.A00.BRy();
            C65054Vlt.A0r(BRy2);
            int itemCount = BRy2.getItemCount();
            for (int i4 = 0; i4 < itemCount; i4++) {
                android.net.Uri uri = BRy2.getItemAt(i4).getUri();
                if (uri != null && (textInputView = (TextInputView) weakReference.get()) != null && (xf2 = textInputView.A00) != null) {
                    AbstractC46952bQ.A01(new YOL(xf2.A00, xf2.A01, xf2.A02, uri.toString()));
                }
            }
        }
        return c0tq5;
    }
}
