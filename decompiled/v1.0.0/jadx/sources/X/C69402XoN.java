package X;

import com.google.android.material.tabs.TabLayout;
import java.lang.ref.WeakReference;
import java.util.ArrayList;

/* renamed from: X.XoN, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C69402XoN implements C0K6 {
    public int A00;
    public int A01;
    public WeakReference A02;

    @Override // X.C0K6
    public void FRY(int i) {
        this.A00 = this.A01;
        this.A01 = i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001e, code lost:
    
        r6.A08(r9, r8, r1, r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x0021, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0017, code lost:
    
        if (r5 == 2) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x0014, code lost:
    
        if (r7.A00 == 1) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x001b, code lost:
    
        if (r7.A00 == 0) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001d, code lost:
    
        r4 = true;
     */
    @Override // X.C0K6
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public void FRZ(int i, float f, int i2) {
        TabLayout tabLayout = (TabLayout) this.A02.get();
        if (tabLayout == null) {
            return;
        }
        int i3 = this.A01;
        boolean z = false;
        boolean z2 = i3 != 2;
    }

    @Override // X.C0K6
    public void FRa(int i) {
        C68463XLi c68463XLi;
        TabLayout tabLayout = (TabLayout) this.A02.get();
        if (tabLayout != null) {
            C68463XLi c68463XLi2 = tabLayout.A0M;
            if ((c68463XLi2 != null ? c68463XLi2.A00 : -1) == i || i >= tabLayout.A0c.size()) {
                return;
            }
            int i2 = this.A01;
            boolean z = i2 == 0 || (i2 == 2 && this.A00 == 0);
            if (i >= 0) {
                ArrayList arrayList = tabLayout.A0c;
                if (i < arrayList.size()) {
                    c68463XLi = (C68463XLi) arrayList.get(i);
                    tabLayout.A0A(c68463XLi, z);
                }
            }
            c68463XLi = null;
            tabLayout.A0A(c68463XLi, z);
        }
    }
}
