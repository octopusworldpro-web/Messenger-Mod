package X;

import android.content.res.Resources;
import android.text.TextUtils;
import androidx.media3.common.util.Util;
import com.facebook.traffic.knob.InbandTelemetryBweEstimate;
import com.google.common.base.Predicate;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ReverseNaturalOrdering;
import java.util.Objects;

/* loaded from: classes5.dex */
public final class AEN extends AbstractC81858cTH implements Comparable {
    public final AAS A00;
    public final boolean A01;
    public final boolean A02;
    public final boolean A03;
    public final int A04;
    public final int A05;
    public final int A06;
    public final int A07;
    public final int A08;
    public final int A09;
    public final int A0A;
    public final int A0B;
    public final int A0C;
    public final int A0D;
    public final String A0E;
    public final boolean A0F;
    public final boolean A0G;
    public final boolean A0H;
    public final boolean A0I;

    /* JADX WARN: Code restructure failed: missing block: B:103:0x009c, code lost:
    
        if (r18.apply(r12) != false) goto L42;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005f, code lost:
    
        if ((r1 & 1) != 0) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x00d3, code lost:
    
        if (r4.equals(r0) == false) goto L31;
     */
    /* JADX WARN: Code restructure failed: missing block: B:78:0x014c, code lost:
    
        if ((r14 & r21) != 0) goto L88;
     */
    /* JADX WARN: Code restructure failed: missing block: B:90:0x0164, code lost:
    
        if (r1 == false) goto L101;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public AEN(ABG abg, AAS aas, Predicate predicate, int i, int i2, int i3, boolean z) {
        super(abg, i, i2);
        int i4;
        int i5;
        boolean z2;
        int i6;
        boolean z3;
        int i7;
        String str;
        this.A00 = aas;
        int i8 = aas.A06 ? 24 : 16;
        C200779ud c200779ud = super.A02;
        this.A0E = C81457cMf.A03(c200779ud.A0a);
        int i9 = i3 & 7;
        this.A0I = i9 == 4;
        int i10 = 0;
        while (true) {
            ImmutableList immutableList = ((C22019Auc) aas).A0H;
            i4 = Integer.MAX_VALUE;
            if (i10 >= immutableList.size()) {
                i10 = Integer.MAX_VALUE;
                i5 = 0;
                break;
            } else {
                i5 = C81457cMf.A01(c200779ud, AbstractC213519w.A0w(immutableList, i10), false);
                if (i5 > 0) {
                    break;
                } else {
                    i10++;
                }
            }
        }
        this.A08 = i10;
        this.A09 = i5;
        int i11 = c200779ud.A0J;
        int i12 = ((C22019Auc) aas).A0B;
        this.A0B = (i11 == 0 || i11 != i12) ? Integer.bitCount(i12 & i11) : Integer.MAX_VALUE;
        boolean z4 = i11 == 0;
        this.A0F = z4;
        this.A0G = (c200779ud.A0M & 1) != 0;
        String str2 = c200779ud.A0b;
        if (str2 != null) {
            switch (str2.hashCode()) {
                case -2123537834:
                    str = "audio/eac3-joc";
                    z2 = true;
                    break;
                case 187078297:
                    str = "audio/ac4";
                    z2 = true;
                    break;
                case 1504698186:
                    str = "audio/iamf";
                    z2 = true;
                    break;
            }
            this.A0H = z2;
            int i13 = c200779ud.A06;
            this.A05 = i13;
            this.A0C = c200779ud.A0L;
            int i14 = c200779ud.A05;
            this.A04 = i14;
            boolean z5 = (i14 != -1 || i14 <= ((C22019Auc) aas).A01) && (i13 == -1 || i13 <= ((C22019Auc) aas).A02);
            this.A01 = z5;
            String[] split = Resources.getSystem().getConfiguration().getLocales().toLanguageTags().split(InbandTelemetryBweEstimate.COMPACT_DEBUG_STR_DELIMITER_LEVEL_1, -1);
            int i15 = 0;
            while (true) {
                int length = split.length;
                if (i15 >= length) {
                    int i16 = 0;
                    while (true) {
                        if (i16 >= length) {
                            i16 = Integer.MAX_VALUE;
                            i6 = 0;
                        } else {
                            i6 = C81457cMf.A01(c200779ud, split[i16], false);
                            if (i6 <= 0) {
                                i16++;
                            }
                        }
                    }
                    this.A06 = i16;
                    this.A07 = i6;
                    int i17 = 0;
                    while (true) {
                        ImmutableList immutableList2 = aas.A0I;
                        if (i17 < immutableList2.size()) {
                            if (str2 == null || !str2.equals(immutableList2.get(i17))) {
                                i17++;
                            } else {
                                i4 = i17;
                            }
                        }
                    }
                    this.A0A = i4;
                    this.A03 = (i3 & 384) == 128;
                    this.A02 = (i3 & 64) == 64;
                    AAS aas2 = this.A00;
                    boolean z6 = aas2.A0F;
                    if ((i9 == 4 || (z6 && i9 == 3)) && ((z3 = this.A01) || aas2.A0D)) {
                        Boolean bool = true;
                        boolean z7 = bool.equals(C7P0.A00.get(EnumC145097Ov.A1w)) ? false : true;
                        if (i9 == 4 && z3 && i14 != -1 && !aas2.A0O && !aas2.A0P && (aas2.A08 || !z)) {
                            i7 = 2;
                        }
                        i7 = 1;
                    } else {
                        i7 = 0;
                    }
                    this.A0D = i7;
                    return;
                }
                split[i15] = Util.A0N(split[i15]);
                i15++;
            }
        }
        z2 = false;
        this.A0H = z2;
        int i132 = c200779ud.A06;
        this.A05 = i132;
        this.A0C = c200779ud.A0L;
        int i142 = c200779ud.A05;
        this.A04 = i142;
        if (i142 != -1) {
        }
    }

    public static int A00(AEN aen, AEN aen2) {
        AbstractC37201vu abstractC37201vu;
        AbstractC37201vu A03;
        boolean z = aen.A01;
        if (z && aen.A0I) {
            abstractC37201vu = C81457cMf.A09;
            A03 = abstractC37201vu;
        } else {
            abstractC37201vu = C81457cMf.A09;
            A03 = abstractC37201vu.A03();
        }
        AbstractC76011af4 A04 = AbstractC76011af4.A00.A04(aen.A0I, aen2.A0I);
        Integer valueOf = Integer.valueOf(aen.A08);
        Integer valueOf2 = Integer.valueOf(aen2.A08);
        ReverseNaturalOrdering reverseNaturalOrdering = ReverseNaturalOrdering.A00;
        AbstractC76011af4 A032 = A04.A03(valueOf, valueOf2, reverseNaturalOrdering).A01(aen.A09, aen2.A09).A01(aen.A0B, aen2.A0B).A04(aen.A0G, aen2.A0G).A04(aen.A0F, aen2.A0F).A03(Integer.valueOf(aen.A06), Integer.valueOf(aen2.A06), reverseNaturalOrdering).A01(aen.A07, aen2.A07).A04(z, aen2.A01).A03(Integer.valueOf(aen.A0A), Integer.valueOf(aen2.A0A), reverseNaturalOrdering);
        if (aen.A00.A0P) {
            A032 = A032.A03(Integer.valueOf(aen.A04), Integer.valueOf(aen2.A04), abstractC37201vu.A03());
        }
        AbstractC76011af4 A042 = A032.A04(aen.A03, aen2.A03).A04(aen.A02, aen2.A02);
        if (C7P0.A03(EnumC145097Ov.A1w)) {
            A042 = A042.A04(aen.A0H, aen2.A0H);
        }
        AbstractC76011af4 A033 = A042.A03(Integer.valueOf(aen.A05), Integer.valueOf(aen2.A05), A03).A03(Integer.valueOf(aen.A0C), Integer.valueOf(aen2.A0C), A03);
        if (Objects.equals(aen.A0E, aen2.A0E)) {
            A033 = A033.A03(Integer.valueOf(aen.A04), Integer.valueOf(aen2.A04), A03);
        }
        return A033.A00();
    }

    @Override // X.AbstractC81858cTH
    public int A01() {
        return this.A0D;
    }

    @Override // X.AbstractC81858cTH
    public /* bridge */ /* synthetic */ boolean A02(AbstractC81858cTH abstractC81858cTH) {
        int i;
        String str;
        int i2;
        AEN aen = (AEN) abstractC81858cTH;
        AAS aas = this.A00;
        if (!aas.A02 && ((i2 = super.A02.A06) == -1 || i2 != ((AbstractC81858cTH) aen).A02.A06)) {
            return false;
        }
        if (!aas.A04 && ((str = super.A02.A0b) == null || !TextUtils.equals(str, ((AbstractC81858cTH) aen).A02.A0b))) {
            return false;
        }
        if (!aas.A05 && ((i = super.A02.A0L) == -1 || i != ((AbstractC81858cTH) aen).A02.A0L)) {
            return false;
        }
        if (aas.A03) {
            return true;
        }
        return this.A03 == aen.A03 && this.A02 == aen.A02;
    }

    @Override // java.lang.Comparable
    public /* bridge */ /* synthetic */ int compareTo(Object obj) {
        return A00(this, (AEN) obj);
    }
}
