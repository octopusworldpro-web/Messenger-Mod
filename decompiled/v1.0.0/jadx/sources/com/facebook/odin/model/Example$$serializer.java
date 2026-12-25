package com.facebook.odin.model;

import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27619Dvz;
import X.AbstractC27620Dw0;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AnonymousClass001;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C0T4;
import X.C0TI;
import X.C4N9;
import X.C5RL;
import X.C602332g;
import X.C65054Vlt;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC81182cHm;
import java.util.HashMap;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;
import redex.C$StoreFenceHelper;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes7.dex */
public final /* synthetic */ class Example$$serializer implements C4N9 {
    public static final Example$$serializer INSTANCE;
    public static final SerialDescriptor descriptor;

    static {
        Example$$serializer example$$serializer = new Example$$serializer();
        INSTANCE = example$$serializer;
        C602332g A0r = AbstractC27621Dw1.A0r("com.facebook.odin.model.Example", example$$serializer, 5);
        A0r.A01("exampleContext");
        A0r.A01("features");
        A0r.A01("metadataBlob");
        A0r.A01("timestamp");
        descriptor = A0r;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = Example.A06;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return AbstractC27619Dvz.A1b(AnonymousClass335.A01, anonymousClass332, ExampleContext$$serializer.INSTANCE, AbstractC27622Dw2.A10(c0t4Arr), C5RL.A00(anonymousClass332));
    }

    @Override // X.InterfaceC80688c8H
    public final Example deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = descriptor;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = Example.A06;
        String str = null;
        ExampleContext exampleContext = null;
        HashMap hashMap = null;
        String str2 = null;
        Long l = null;
        int i = 0;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            if (Alg == -1) {
                AWY.AtH(serialDescriptor);
                Example example = new Example();
                if ((i & 1) == 0) {
                    str = "identity";
                }
                example.A02 = str;
                if ((i & 2) == 0) {
                    example.A00 = ExampleContext.A05;
                } else {
                    example.A00 = exampleContext;
                }
                if ((i & 4) == 0) {
                    example.A04 = AnonymousClass001.A14();
                } else {
                    example.A04 = hashMap;
                }
                if ((i & 8) == 0) {
                    example.A03 = null;
                } else {
                    example.A03 = str2;
                }
                if ((i & 16) == 0) {
                    example.A01 = null;
                } else {
                    example.A01 = l;
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return example;
            }
            if (Alg == 0) {
                str = AWY.Am3(serialDescriptor, 0);
                i |= 1;
            } else if (Alg == 1) {
                exampleContext = (ExampleContext) AWY.Aly(exampleContext, ExampleContext$$serializer.INSTANCE, serialDescriptor, 1);
                i |= 2;
            } else if (Alg == 2) {
                hashMap = (HashMap) AbstractC166128Os.A0c(hashMap, serialDescriptor, AWY, c0t4Arr, 2);
                i |= 4;
            } else if (Alg == 3) {
                str2 = AbstractC27621Dw1.A0X(str2, serialDescriptor, AWY, 3);
                i |= 8;
            } else {
                if (Alg != 4) {
                    throw AbstractC27617Dvx.A10(Alg);
                }
                l = AbstractC27620Dw0.A0X(l, serialDescriptor, AWY, 4);
                i |= 16;
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0038, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A04, X.AnonymousClass001.A14()) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x0044, code lost:
    
        if (r6 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if (r10.A03 == null) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0052, code lost:
    
        if (r6 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x0056, code lost:
    
        if (r10.A01 == null) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x005f, code lost:
    
        r3.AtH(r2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0058, code lost:
    
        r3.Asi(r10.A01, X.AnonymousClass335.A01, r2, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x004a, code lost:
    
        r3.Asi(r10.A03, X.AnonymousClass332.A01, r2, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x003a, code lost:
    
        r3.Asj(r10.A04, X.AbstractC166118Or.A16(r5, 2), r2, 2);
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x0024, code lost:
    
        r3.Asj(r10.A00, com.facebook.odin.model.ExampleContext$$serializer.INSTANCE, r2, r4 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:27:0x0022, code lost:
    
        if (r6 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x006b, code lost:
    
        if (X.C65054Vlt.areEqual(r10.A00, com.facebook.odin.model.ExampleContext.A05) == false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002c, code lost:
    
        if (r6 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void serialize(Encoder encoder, Example example) {
        boolean A1T = AbstractC213719y.A1T(encoder, example);
        SerialDescriptor serialDescriptor = descriptor;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = Example.A06;
        boolean GZD = AWZ.GZD();
        if (GZD || !"identity".equals(example.A02)) {
            AWZ.Aso(example.A02, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
