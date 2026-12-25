package X;

import android.text.Layout;
import android.text.Spanned;
import android.util.Pair;
import java.util.List;

/* loaded from: classes13.dex */
public class YC7 implements Comparable {
    public int A00;
    public int A01;
    public Layout A02;
    public Spanned A03;
    public Pair A04;
    public List A05;

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return AnonymousClass001.A00(this.A04.first) - AnonymousClass001.A00(((YC7) obj).A04.first);
    }
}
