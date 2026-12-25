package com.meta.hatch.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.C0PC;
import X.C0T4;
import X.C27636DwH;
import X.C30782GAn;
import X.C5N9;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class BrowserTaskExecution {
    public BrowserTaskExecutionKind A00;
    public String A01;
    public String A02;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A03 = {C27636DwH.A00(C0PC.A01, 84), null, null};

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return C30782GAn.A00;
        }
    }

    public BrowserTaskExecution(BrowserTaskExecutionKind browserTaskExecutionKind, String str, String str2) {
        this.A00 = browserTaskExecutionKind;
        this.A01 = str;
        this.A02 = str2;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public final boolean A00() {
        return this.A00 == BrowserTaskExecutionKind.A05 && this.A01 == null;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof BrowserTaskExecution) {
                BrowserTaskExecution browserTaskExecution = (BrowserTaskExecution) obj;
                if (this.A00 != browserTaskExecution.A00 || !C65054Vlt.areEqual(this.A01, browserTaskExecution.A01) || !C65054Vlt.areEqual(this.A02, browserTaskExecution.A02)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AbstractC213519w.A04(this.A00) + AbstractC213719y.A05(this.A01)) * 31) + C5N9.A07(this.A02);
    }

    public BrowserTaskExecution() {
        this(BrowserTaskExecutionKind.A05, null, null);
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
