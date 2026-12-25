package X;

import com.google.common.collect.ImmutableList;
import dalvik.annotation.optimization.NeverInline;
import java.util.HashSet;

/* renamed from: X.929, reason: invalid class name */
/* loaded from: classes5.dex */
public final class AnonymousClass929 {
    public int A00;
    public int A01;
    public U6N A02;
    public ImmutableList A03;
    public ImmutableList A04;
    public ImmutableList A05;
    public String A06;
    public String A07;
    public java.util.Set A08;
    public boolean A09;
    public boolean A0A;
    public boolean A0B;
    public boolean A0C;
    public boolean A0D;

    public AnonymousClass929(C92A c92a) {
        this.A08 = AnonymousClass001.A15();
        c92a.getClass();
        this.A03 = c92a.A03;
        this.A09 = c92a.A09;
        this.A0A = c92a.A0A;
        this.A0B = c92a.A0B;
        this.A0C = c92a.A0C;
        this.A04 = c92a.A04;
        this.A02 = c92a.A02;
        this.A00 = c92a.A00;
        this.A0D = c92a.A0D;
        this.A06 = c92a.A06;
        this.A07 = c92a.A07;
        this.A05 = c92a.A05;
        this.A01 = c92a.A01;
        this.A08 = AbstractC213519w.A0z(c92a.A08);
    }

    @NeverInline
    public void A00(ImmutableList immutableList) {
        this.A03 = immutableList;
        if (this.A08.contains("failedStickerSectionIds")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A08);
        this.A08 = A0z;
        A0z.add("failedStickerSectionIds");
    }

    public void A01(ImmutableList immutableList) {
        this.A04 = immutableList;
        if (this.A08.contains("promotedStickerPacks")) {
            return;
        }
        HashSet A0z = AbstractC213519w.A0z(this.A08);
        this.A08 = A0z;
        A0z.add("promotedStickerPacks");
    }

    public AnonymousClass929() {
        this.A08 = new HashSet();
        this.A0D = true;
        this.A06 = "";
        this.A07 = "";
        this.A05 = ImmutableList.of();
    }
}
