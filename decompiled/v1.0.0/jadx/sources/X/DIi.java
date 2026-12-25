package X;

import com.google.common.collect.ImmutableList;
import java.util.HashSet;

/* loaded from: classes6.dex */
public final class DIi {
    public ImmutableList A02;
    public ImmutableList A03;
    public String A04;
    public boolean A07;
    public java.util.Set A06 = AnonymousClass001.A15();
    public long A00 = 1;
    public String A05 = "";
    public long A01 = -1;

    public void A00(ImmutableList immutableList) {
        this.A02 = immutableList;
        AbstractC168868aK.A06(immutableList, "highlightRanges");
        if (this.A06.contains("highlightRanges")) {
            return;
        }
        HashSet hashSet = new HashSet(this.A06);
        this.A06 = hashSet;
        hashSet.add("highlightRanges");
    }
}
