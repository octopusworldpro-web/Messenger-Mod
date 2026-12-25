package com.facebook.odin.liteinferenceengine.modelregistry;

import X.AbstractC146897Xy;
import X.AnonymousClass001;
import X.C144667Mg;
import X.C144677Mi;
import X.C3B2;
import X.C59152yt;
import X.C65054Vlt;
import X.C7X2;
import X.InterfaceC71780YoH;
import com.facebook.jni.HybridData;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.soloader.SoLoader;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.List;
import java.util.Map;

/* loaded from: classes4.dex */
public final class LiteInferenceEngineModelRegistry {
    public static final LiteInferenceEngineModelRegistry $redex_init_class = null;
    public final HybridData mHybridData;
    public final Map operationalDefaults;
    public final C144667Mg reader;

    static {
        SoLoader.loadLibrary("liteinferenceenginemodelregistryjni");
    }

    public LiteInferenceEngineModelRegistry(C144667Mg c144667Mg, List list) {
        C65054Vlt.A17(list, 1);
        this.reader = c144667Mg;
        int A00 = C3B2.A00(C7X2.A07(list, 10));
        LinkedHashMap linkedHashMap = new LinkedHashMap(A00 < 16 ? 16 : A00);
        Iterator it = list.iterator();
        while (it.hasNext()) {
            linkedHashMap.put(0, ((AbstractC146897Xy) it.next()).A00);
        }
        this.operationalDefaults = linkedHashMap;
        int size = list.size();
        int[] iArr = new int[size];
        for (int i = 0; i < size; i++) {
            list.get(i);
            iArr[i] = 0;
        }
        int size2 = list.size();
        boolean[] zArr = new boolean[size2];
        for (int i2 = 0; i2 < size2; i2++) {
            zArr[i2] = list.get(i2) instanceof C144677Mi;
        }
        int size3 = list.size();
        boolean[] zArr2 = new boolean[size3];
        for (int i3 = 0; i3 < size3; i3++) {
            list.get(i3);
            zArr2[i3] = false;
        }
        int size4 = list.size();
        int[] iArr2 = new int[size4];
        for (int i4 = 0; i4 < size4; i4++) {
            list.get(i4);
            iArr2[i4] = -1;
        }
        int size5 = list.size();
        int[] iArr3 = new int[size5];
        for (int i5 = 0; i5 < size5; i5++) {
            list.get(i5);
            iArr3[i5] = 100;
        }
        int size6 = list.size();
        boolean[] zArr3 = new boolean[size6];
        for (int i6 = 0; i6 < size6; i6++) {
            list.get(i6);
            zArr3[i6] = false;
        }
        int size7 = list.size();
        int[] iArr4 = new int[size7];
        for (int i7 = 0; i7 < size7; i7++) {
            list.get(i7);
            iArr4[i7] = -1;
        }
        int size8 = list.size();
        int[] iArr5 = new int[size8];
        for (int i8 = 0; i8 < size8; i8++) {
            list.get(i8);
            iArr5[i8] = 2;
        }
        int size9 = list.size();
        int[] iArr6 = new int[size9];
        for (int i9 = 0; i9 < size9; i9++) {
            list.get(i9);
            iArr6[i9] = 2;
        }
        int size10 = list.size();
        boolean[] zArr4 = new boolean[size10];
        for (int i10 = 0; i10 < size10; i10++) {
            list.get(i10);
            zArr4[i10] = false;
        }
        int size11 = list.size();
        boolean[] zArr5 = new boolean[size11];
        for (int i11 = 0; i11 < size11; i11++) {
            list.get(i11);
            zArr5[i11] = false;
        }
        this.mHybridData = initHybrid(this, iArr, zArr, zArr2, iArr2, iArr3, zArr3, iArr4, iArr5, iArr6, zArr4, zArr5);
    }

    public static final int A00(long j) {
        int availableProcessors = Runtime.getRuntime().availableProcessors();
        int i = -1;
        if (-2147483648L <= j && j < 2147483648L && (i = (int) j) > 0) {
            if (availableProcessors < 1) {
                availableProcessors = 1;
            } else if (availableProcessors > 64) {
                availableProcessors = 64;
            }
            if (i > availableProcessors) {
                return availableProcessors;
            }
        }
        return i;
    }

    public static final native HybridData initHybrid(LiteInferenceEngineModelRegistry liteInferenceEngineModelRegistry, int[] iArr, boolean[] zArr, boolean[] zArr2, int[] iArr2, int[] iArr3, boolean[] zArr3, int[] iArr4, int[] iArr5, int[] iArr6, boolean[] zArr4, boolean[] zArr5);

    public final boolean readAllowLibraryLoadRetry(boolean z) {
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            return false;
        }
        InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
        if (z) {
            return MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36322091746871266L);
        }
        return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 36322091746871266L);
    }

    public final boolean readAllowRetry(boolean z) {
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            return true;
        }
        InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
        if (z) {
            return MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 2342165100961089510L);
        }
        return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 2342165100961089510L);
    }

    public final int readInferenceTimeoutMs(int i, boolean z) {
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i != 0) {
            return 100;
        }
        InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
        return (int) (z ? ((MobileConfigUnsafeContext) interfaceC71780YoH).COO(36603566723177190L) : MobileConfigUnsafeContext.A02(C59152yt.A0A, interfaceC71780YoH, 36603566723177190L));
    }

    public final int readInputBufferPoolCapacity(int i, boolean z) {
        int i2;
        long j;
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i == 0) {
            InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
            long A04 = z ? MobileConfigUnsafeContext.A04(interfaceC71780YoH, 36603566723832556L) : ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A0A, 36603566723832556L);
            if (1 <= A04 && A04 < 65) {
                i2 = (int) A04;
                j = i2;
                this.operationalDefaults.get(Integer.valueOf(i));
                if (1 > j && j < 65) {
                    return (int) j;
                }
            }
        }
        i2 = 2;
        j = i2;
        this.operationalDefaults.get(Integer.valueOf(i));
        return 1 > j ? 2 : 2;
    }

    public final boolean readIsEnabled(int i, boolean z) {
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i != 0) {
            return false;
        }
        InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
        if (z) {
            return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36322091746412511L);
        }
        return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 36322091746412511L);
    }

    public final boolean readIsSessionScoped(int i, boolean z) {
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i != 0) {
            return false;
        }
        InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
        if (z) {
            return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJN(36322091747592167L);
        }
        return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 36322091747592167L);
    }

    public final int readNumThreads(int i, boolean z) {
        int i2;
        long COe;
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i == 0) {
            InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
            if (z) {
                COe = MobileConfigUnsafeContext.A04(interfaceC71780YoH, 36603566723767019L);
            } else {
                COe = ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A0A, 36603566723767019L);
            }
            i2 = A00(COe);
        } else {
            i2 = -1;
        }
        long j = i2;
        this.operationalDefaults.get(Integer.valueOf(i));
        return A00(j);
    }

    public final int readOutputBufferPoolCapacity(int i, boolean z) {
        int i2;
        long j;
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i == 0) {
            InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
            long A04 = z ? MobileConfigUnsafeContext.A04(interfaceC71780YoH, 36603566723635946L) : ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A0A, 36603566723635946L);
            if (1 <= A04 && A04 < 65) {
                i2 = (int) A04;
                j = i2;
                this.operationalDefaults.get(Integer.valueOf(i));
                if (1 > j && j < 65) {
                    return (int) j;
                }
            }
        }
        i2 = 2;
        j = i2;
        this.operationalDefaults.get(Integer.valueOf(i));
        return 1 > j ? 2 : 2;
    }

    public final boolean readPreallocateBufferPools(int i, boolean z) {
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i != 0) {
            return false;
        }
        InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
        if (z) {
            return MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36322091746805729L);
        }
        return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 36322091746805729L);
    }

    public final boolean readShouldWarmup(int i, boolean z) {
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i != 0) {
            return false;
        }
        InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
        if (z) {
            return MobileConfigUnsafeContext.A0C(interfaceC71780YoH, 36322091746281437L);
        }
        return ((MobileConfigUnsafeContext) interfaceC71780YoH).BJY(C59152yt.A0A, 36322091746281437L);
    }

    public final int readVersionNumber(int i, boolean z) {
        long COe;
        C144667Mg c144667Mg = this.reader;
        if (c144667Mg == null) {
            throw AnonymousClass001.A0Q();
        }
        if (i != 0) {
            return -1;
        }
        InterfaceC71780YoH interfaceC71780YoH = c144667Mg.A00;
        if (z) {
            COe = ((MobileConfigUnsafeContext) interfaceC71780YoH).COO(36603566723242727L);
        } else {
            COe = ((MobileConfigUnsafeContext) interfaceC71780YoH).COe(C59152yt.A0A, 36603566723242727L);
        }
        return (int) COe;
    }
}
