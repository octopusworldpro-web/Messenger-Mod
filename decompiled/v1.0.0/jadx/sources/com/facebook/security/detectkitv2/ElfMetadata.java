package com.facebook.security.detectkitv2;

import X.C65054Vlt;
import java.util.ArrayList;

/* loaded from: classes6.dex */
public final class ElfMetadata {
    public final boolean is64Bit;
    public final boolean loadedInMemory;
    public final ArrayList symbols;
    public final long textSectionHash;

    public ElfMetadata(boolean z, boolean z2, ArrayList arrayList, long j) {
        C65054Vlt.A0v(arrayList);
        this.loadedInMemory = z;
        this.is64Bit = z2;
        this.symbols = arrayList;
        this.textSectionHash = j;
    }

    public final boolean getLoadedInMemory() {
        return this.loadedInMemory;
    }

    public final ArrayList getSymbols() {
        return this.symbols;
    }

    public final long getTextSectionHash() {
        return this.textSectionHash;
    }

    public final boolean is64Bit() {
        return this.is64Bit;
    }
}
