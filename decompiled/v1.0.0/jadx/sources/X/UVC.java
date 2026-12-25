package X;

import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.google.common.base.Preconditions;
import com.google.common.collect.ImmutableList;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class UVC {
    public static final C61104Txx A00;
    public static final C61688UIy A01;

    static {
        ImmutableList of = ImmutableList.of();
        C61688UIy c61688UIy = new C61688UIy();
        c61688UIy.A01 = of;
        c61688UIy.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A01 = c61688UIy;
        ImmutableList of2 = ImmutableList.of();
        C61104Txx c61104Txx = new C61104Txx();
        c61104Txx.A01 = of2;
        c61104Txx.A00 = -1;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A00 = c61104Txx;
    }

    /* JADX WARN: Multi-variable type inference failed */
    public final C61688UIy A00(ImmutableList immutableList, long j) {
        ImmutableList A002;
        int indexOf;
        int size = immutableList.size();
        int size2 = immutableList.size();
        int i = 0;
        while (true) {
            if (i >= size2) {
                break;
            }
            if (((MontageBucketPreview) immutableList.get(i)).A05.A00 != j) {
                i++;
            } else if (i >= 0) {
                Preconditions.checkPositionIndex(i, size);
                MontageBucketPreview montageBucketPreview = (MontageBucketPreview) AbstractC213619x.A0V(immutableList, i);
                boolean z = montageBucketPreview.A0I;
                ImmutableList.Builder builder = ImmutableList.builder();
                if (z) {
                    builder.add((Object) montageBucketPreview);
                    ImmutableList.Builder builder2 = ImmutableList.builder();
                    ImmutableList.Builder builder3 = ImmutableList.builder();
                    int size3 = immutableList.size();
                    for (int i2 = 0; i2 < size3; i2++) {
                        MontageBucketPreview montageBucketPreview2 = (MontageBucketPreview) AbstractC213619x.A0V(immutableList, i2);
                        if (!montageBucketPreview2.A0I) {
                            if (montageBucketPreview2.A0H) {
                                builder2.add((Object) montageBucketPreview2);
                            } else {
                                builder3.add((Object) montageBucketPreview2);
                            }
                        }
                    }
                    ImmutableList A003 = AbstractC61853Ay.A00(builder2);
                    if (A003.isEmpty()) {
                        A003 = AbstractC61853Ay.A00(builder3);
                    }
                    A002 = AbstractC61853Ay.A01(builder, A003);
                    indexOf = 0;
                } else {
                    MontageBucketPreview montageBucketPreview3 = null;
                    for (int i3 = 0; i3 < size; i3++) {
                        MontageBucketPreview montageBucketPreview4 = (MontageBucketPreview) AbstractC213619x.A0V(immutableList, i3);
                        if (i3 != 0 || !montageBucketPreview4.A0I) {
                            builder.add((Object) montageBucketPreview4);
                            if (C65054Vlt.areEqual(montageBucketPreview4.A05, montageBucketPreview.A05)) {
                                montageBucketPreview3 = montageBucketPreview4;
                            }
                        }
                    }
                    A002 = AbstractC61853Ay.A00(builder);
                    indexOf = A002.indexOf(montageBucketPreview3);
                    Preconditions.checkElementIndex(indexOf, A002.size(), "Initial item missing from play queue");
                }
                C61688UIy c61688UIy = new C61688UIy();
                c61688UIy.A01 = A002;
                c61688UIy.A00 = indexOf;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61688UIy;
            }
        }
        return A01;
    }
}
