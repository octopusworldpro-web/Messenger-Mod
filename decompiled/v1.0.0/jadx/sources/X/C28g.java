package X;

import android.icu.text.AlphabeticIndex;
import java.util.Locale;

/* renamed from: X.28g, reason: invalid class name */
/* loaded from: classes2.dex */
public final class C28g {
    public final Object A00 = new Object();
    public final C13X A01 = new C57742wP(16430);
    public volatile C410928u A02;

    /* JADX WARN: Type inference failed for: r0v9, types: [X.28u] */
    public String A00(String str) {
        C410928u c410928u;
        final Locale B8x = ((C62533Dp) this.A01.DrS()).B8x();
        C410928u c410928u2 = this.A02;
        C410928u c410928u3 = c410928u2;
        if (c410928u2 == null) {
            synchronized (this.A00) {
                C410928u c410928u4 = this.A02;
                c410928u = c410928u4;
                if (c410928u4 == null) {
                    ?? r0 = new Object(B8x) { // from class: X.28u
                        public final AlphabeticIndex.ImmutableIndex A00;

                        {
                            this.A00 = new AlphabeticIndex(B8x).addLabels(Locale.ENGLISH).buildImmutableIndex();
                        }

                        public static boolean A00(AlphabeticIndex.Bucket.LabelType labelType) {
                            return labelType.equals(AlphabeticIndex.Bucket.LabelType.INFLOW) || labelType.equals(AlphabeticIndex.Bucket.LabelType.UNDERFLOW) || labelType.equals(AlphabeticIndex.Bucket.LabelType.OVERFLOW);
                        }

                        public String A01(String str2) {
                            AlphabeticIndex.ImmutableIndex immutableIndex = this.A00;
                            AlphabeticIndex.Bucket bucket = immutableIndex.getBucket(immutableIndex.getBucketIndex(str2));
                            if (A00(bucket.getLabelType())) {
                                return null;
                            }
                            return bucket.getLabel();
                        }
                    };
                    this.A02 = r0;
                    c410928u = r0;
                }
            }
            c410928u3 = c410928u;
        }
        return c410928u3.A01(str);
    }
}
