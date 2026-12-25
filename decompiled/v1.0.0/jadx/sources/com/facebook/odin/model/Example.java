package com.facebook.odin.model;

import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AnonymousClass001;
import X.AnonymousClass002;
import X.C0PC;
import X.C0T4;
import X.C1A0;
import X.C27635DwG;
import X.C65054Vlt;
import X.InterfaceC81182cHm;
import java.util.HashMap;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class Example {
    public ExampleContext A00;
    public Long A01;
    public String A02;
    public String A03;
    public HashMap A04;
    public static final Companion Companion = new Companion();
    public static final C0T4[] A06 = {null, null, C27635DwG.A00(C0PC.A01, 67), null, null};
    public static final Example A05 = new Example(ExampleContext.A05, null, "identity", null, AnonymousClass001.A14());

    public final class Companion {
        public final InterfaceC81182cHm serializer() {
            return Example$$serializer.INSTANCE;
        }
    }

    public Example(ExampleContext exampleContext, Long l, String str, String str2, HashMap hashMap) {
        C65054Vlt.A13(str);
        this.A02 = str;
        this.A00 = exampleContext;
        this.A04 = hashMap;
        this.A03 = str2;
        this.A01 = l;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }

    public boolean equals(Object obj) {
        if (this != obj) {
            if (obj instanceof Example) {
                Example example = (Example) obj;
                if (!C65054Vlt.areEqual(this.A02, example.A02) || !C65054Vlt.areEqual(this.A00, example.A00) || !C65054Vlt.areEqual(this.A04, example.A04) || !C65054Vlt.areEqual(this.A03, example.A03) || !C65054Vlt.areEqual(this.A01, example.A01)) {
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return ((AnonymousClass002.A05(this.A04, AnonymousClass002.A05(this.A00, AbstractC213519w.A06(this.A02))) + AbstractC213719y.A05(this.A03)) * 31) + C1A0.A02(this.A01);
    }

    public Example() {
        this(ExampleContext.A05, null, "identity", null, AnonymousClass001.A14());
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
