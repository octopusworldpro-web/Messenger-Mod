package X;

import android.content.Context;
import android.text.method.LinkMovementMethod;
import android.widget.TextView;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;

/* loaded from: classes13.dex */
public final class XMG {
    public final C13X A00 = AbstractC23099Bah.A0A();

    public void A00(TextView textView, String str, String str2, String str3, int i) {
        A01(textView, AbstractC51769PlL.A07(textView).getString(i), str, str2, str3);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public void A01(TextView textView, String str, String str2, String str3, String str4) {
        Context context = textView.getContext();
        textView.setMovementMethod(LinkMovementMethod.getInstance());
        ImmutableList of = ImmutableList.of((Object) str2);
        ImmutableList of2 = ImmutableList.of((Object) new C1GI(str3, str4));
        Preconditions.checkArgument(AnonymousClass002.A0y(of.size(), of2.size()));
        int A02 = KDD.A02(context, EnumC38281y3.A01);
        C02390Ce c02390Ce = new C02390Ce(context.getResources());
        c02390Ce.A02(str);
        for (int i = 0; i < of.size(); i++) {
            C1GI c1gi = (C1GI) of2.get(i);
            c02390Ce.A06(AbstractC213519w.A0w(of, i), (String) c1gi.A00, 33, new C66063W7z(c1gi, this, A02));
        }
        textView.setText(AbstractC166108Oq.A0C(c02390Ce));
    }
}
