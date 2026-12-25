package com.facebook.odin.model;

import X.AbstractC166108Oq;
import X.AbstractC166128Os;
import X.AbstractC213719y;
import X.AnonymousClass332;
import X.AnonymousClass335;
import X.C0T4;
import X.C0TI;
import X.C128166cl;
import X.C128196co;
import X.C4N9;
import X.C5RL;
import X.C5RU;
import X.C602332g;
import X.C65054Vlt;
import X.C89Z;
import X.C8G5;
import X.C8SU;
import X.InterfaceC146587Wm;
import X.InterfaceC80688c8H;
import X.InterfaceC81182cHm;
import androidx.credentials.playservices.controllers.identityauth.createpublickeycredential.PublicKeyCredentialControllerUtility;
import java.util.List;
import java.util.Map;
import kotlin.Deprecated;
import kotlinx.serialization.descriptors.SerialDescriptor;
import kotlinx.serialization.encoding.Decoder;
import kotlinx.serialization.encoding.Encoder;

@Deprecated(level = C0TI.A03, message = "This synthesized declaration should not be used directly")
/* loaded from: classes5.dex */
public final /* synthetic */ class FeatureData$$serializer implements C4N9 {
    public static final FeatureData$$serializer INSTANCE;
    public static final SerialDescriptor descriptor;

    static {
        FeatureData$$serializer featureData$$serializer = new FeatureData$$serializer();
        INSTANCE = featureData$$serializer;
        C602332g c602332g = new C602332g("com.facebook.odin.model.FeatureData", featureData$$serializer, 15);
        c602332g.A01(PublicKeyCredentialControllerUtility.JSON_KEY_ID);
        c602332g.A01(PublicKeyCredentialControllerUtility.JSON_KEY_TYPE);
        c602332g.A01("longVal");
        c602332g.A01("doubleVal");
        c602332g.A01("floatVal");
        c602332g.A01("stringVal");
        c602332g.A01("booleanVal");
        c602332g.A01("longList");
        c602332g.A01("doubleList");
        c602332g.A01("stringList");
        c602332g.A01("booleanList");
        c602332g.A01("longMap");
        c602332g.A01("doubleMap");
        c602332g.A01("stringMap");
        c602332g.A01("booleanMap");
        descriptor = c602332g;
    }

    @Override // X.C4N9
    public final InterfaceC81182cHm[] childSerializers() {
        C0T4[] c0t4Arr = FeatureData.A0F;
        AnonymousClass332 anonymousClass332 = AnonymousClass332.A01;
        return new InterfaceC81182cHm[]{anonymousClass332, AbstractC166108Oq.A1D(c0t4Arr, 1), AnonymousClass335.A01, C128166cl.A00, C128196co.A00, C5RL.A00(anonymousClass332), C5RU.A01, AbstractC166108Oq.A1D(c0t4Arr, 7), AbstractC166108Oq.A1D(c0t4Arr, 8), AbstractC166108Oq.A1D(c0t4Arr, 9), AbstractC166108Oq.A1D(c0t4Arr, 10), AbstractC166108Oq.A1D(c0t4Arr, 11), AbstractC166108Oq.A1D(c0t4Arr, 12), AbstractC166108Oq.A1D(c0t4Arr, 13), AbstractC166108Oq.A1D(c0t4Arr, 14)};
    }

    @Override // X.InterfaceC80688c8H
    public final FeatureData deserialize(Decoder decoder) {
        C65054Vlt.A17(decoder, 0);
        SerialDescriptor serialDescriptor = descriptor;
        InterfaceC146587Wm AWY = decoder.AWY(serialDescriptor);
        C0T4[] c0t4Arr = FeatureData.A0F;
        Map map = null;
        int i = 0;
        List list = null;
        List list2 = null;
        List list3 = null;
        List list4 = null;
        Map map2 = null;
        String str = null;
        Map map3 = null;
        Map map4 = null;
        Type type = null;
        long j = 0;
        double d = 0.0d;
        boolean z = false;
        String str2 = null;
        float f = 0.0f;
        while (true) {
            int Alg = AWY.Alg(serialDescriptor);
            switch (Alg) {
                case -1:
                    AWY.AtH(serialDescriptor);
                    return new FeatureData(type, str2, str, list4, list2, list3, list, map, map4, map2, map3, d, f, i, j, z);
                case 0:
                    str2 = AWY.Am3(serialDescriptor, 0);
                    i |= 1;
                    break;
                case 1:
                    type = (Type) AWY.Aly(type, (InterfaceC80688c8H) c0t4Arr[1].getValue(), serialDescriptor, 1);
                    i |= 2;
                    break;
                case 2:
                    j = AWY.Alt(serialDescriptor, 2);
                    i |= 4;
                    break;
                case 3:
                    d = AWY.Alf(serialDescriptor, 3);
                    i |= 8;
                    break;
                case 4:
                    f = AWY.Alj(serialDescriptor, 4);
                    i |= 16;
                    break;
                case 5:
                    str = (String) AWY.Alw(str, AnonymousClass332.A01, serialDescriptor, 5);
                    i |= 32;
                    break;
                case 6:
                    z = AWY.AlZ(serialDescriptor, 6);
                    i |= 64;
                    break;
                case 7:
                    list4 = (List) AbstractC166128Os.A0c(list4, serialDescriptor, AWY, c0t4Arr, 7);
                    i |= 128;
                    break;
                case 8:
                    list2 = (List) AbstractC166128Os.A0c(list2, serialDescriptor, AWY, c0t4Arr, 8);
                    i |= 256;
                    break;
                case 9:
                    list3 = (List) AbstractC166128Os.A0c(list3, serialDescriptor, AWY, c0t4Arr, 9);
                    i |= 512;
                    break;
                case 10:
                    list = (List) AbstractC166128Os.A0c(list, serialDescriptor, AWY, c0t4Arr, 10);
                    i |= 1024;
                    break;
                case 11:
                    map = (Map) AWY.Aly(map, (InterfaceC80688c8H) c0t4Arr[11].getValue(), serialDescriptor, 11);
                    i |= 2048;
                    break;
                case 12:
                    map4 = (Map) AWY.Aly(map4, (InterfaceC80688c8H) c0t4Arr[12].getValue(), serialDescriptor, 12);
                    i |= 4096;
                    break;
                case 13:
                    map2 = (Map) AWY.Aly(map2, (InterfaceC80688c8H) c0t4Arr[13].getValue(), serialDescriptor, 13);
                    i |= 8192;
                    break;
                case 14:
                    map3 = (Map) AbstractC166128Os.A0c(map3, serialDescriptor, AWY, c0t4Arr, 14);
                    i |= 16384;
                    break;
                default:
                    throw new C89Z(Alg);
            }
        }
    }

    @Override // X.InterfaceC81182cHm, X.InterfaceC80689c8I, X.InterfaceC80688c8H
    public final SerialDescriptor getDescriptor() {
        return descriptor;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0036, code lost:
    
        if (r12.A02 == (-1)) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:12:0x003e, code lost:
    
        if (r9 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0048, code lost:
    
        if (java.lang.Double.compare(r12.A00, -1.0d) == 0) goto L19;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0050, code lost:
    
        if (r9 != false) goto L23;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x005a, code lost:
    
        if (java.lang.Float.compare(r12.A01, -1.0f) == 0) goto L24;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0062, code lost:
    
        if (r9 != false) goto L28;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0066, code lost:
    
        if (r12.A05 == null) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0070, code lost:
    
        if (r9 != false) goto L33;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0074, code lost:
    
        if (r12.A0E == false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x007c, code lost:
    
        if (r9 != false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0086, code lost:
    
        if (X.C65054Vlt.areEqual(r12.A08, X.C92368fay.A00) != false) goto L39;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0093, code lost:
    
        if (r9 != false) goto L43;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x009d, code lost:
    
        if (X.C65054Vlt.areEqual(r12.A07, X.C92368fay.A00) != false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x00aa, code lost:
    
        if (r9 != false) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x00b4, code lost:
    
        if (X.C65054Vlt.areEqual(r12.A09, X.C92368fay.A00) != false) goto L49;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00c1, code lost:
    
        if (r9 != false) goto L53;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00cb, code lost:
    
        if (X.C65054Vlt.areEqual(r12.A06, X.C92368fay.A00) != false) goto L54;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00d8, code lost:
    
        if (r9 != false) goto L58;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x00e2, code lost:
    
        if (X.C65054Vlt.areEqual(r12.A0C, X.C92366faw.A00) != false) goto L59;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x00ef, code lost:
    
        if (r9 != false) goto L63;
     */
    /* JADX WARN: Code restructure failed: missing block: B:50:0x00f9, code lost:
    
        if (X.C65054Vlt.areEqual(r12.A0B, X.C92366faw.A00) != false) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:52:0x0106, code lost:
    
        if (r9 != false) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:54:0x0110, code lost:
    
        if (X.C65054Vlt.areEqual(r12.A0D, X.C92366faw.A00) != false) goto L69;
     */
    /* JADX WARN: Code restructure failed: missing block: B:56:0x011d, code lost:
    
        if (r9 != false) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:58:0x0127, code lost:
    
        if (X.C65054Vlt.areEqual(r12.A0A, X.C92366faw.A00) != false) goto L74;
     */
    /* JADX WARN: Code restructure failed: missing block: B:59:0x0132, code lost:
    
        r6.AtH(r5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:60:0x0135, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x0129, code lost:
    
        r6.Asj(r12.A0A, X.AbstractC166118Or.A16(r4, 14), r5, 14);
     */
    /* JADX WARN: Code restructure failed: missing block: B:63:0x0112, code lost:
    
        r6.Asj(r12.A0D, X.AbstractC166118Or.A16(r4, 13), r5, 13);
     */
    /* JADX WARN: Code restructure failed: missing block: B:64:0x00fb, code lost:
    
        r6.Asj(r12.A0B, X.AbstractC166118Or.A16(r4, 12), r5, 12);
     */
    /* JADX WARN: Code restructure failed: missing block: B:65:0x00e4, code lost:
    
        r6.Asj(r12.A0C, X.AbstractC166118Or.A16(r4, 11), r5, 11);
     */
    /* JADX WARN: Code restructure failed: missing block: B:66:0x00cd, code lost:
    
        r6.Asj(r12.A06, X.AbstractC166118Or.A16(r4, 10), r5, 10);
     */
    /* JADX WARN: Code restructure failed: missing block: B:67:0x00b6, code lost:
    
        r6.Asj(r12.A09, X.AbstractC166118Or.A16(r4, 9), r5, 9);
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x009f, code lost:
    
        r6.Asj(r12.A07, X.AbstractC166118Or.A16(r4, 8), r5, 8);
     */
    /* JADX WARN: Code restructure failed: missing block: B:69:0x0088, code lost:
    
        r6.Asj(r12.A08, X.AbstractC166118Or.A16(r4, 7), r5, 7);
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x013a, code lost:
    
        if (r12.A03 != com.facebook.odin.model.Type.A03) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:70:0x0076, code lost:
    
        r6.AsQ(r5, 6, r12.A0E);
     */
    /* JADX WARN: Code restructure failed: missing block: B:71:0x0068, code lost:
    
        r6.Asi(r12.A05, X.AnonymousClass332.A01, r5, 5);
     */
    /* JADX WARN: Code restructure failed: missing block: B:72:0x005c, code lost:
    
        r6.AsZ(r5, r12.A01, 4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:73:0x004a, code lost:
    
        r6.AsW(r5, r12.A00, 3);
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x0038, code lost:
    
        r6.Asg(r5, 2, r12.A02);
     */
    /* JADX WARN: Code restructure failed: missing block: B:75:0x0024, code lost:
    
        r6.Asj(r12.A03, X.AbstractC166118Or.A16(r4, r3 ? 1 : 0), r5, r3 ? 1 : 0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:77:0x0022, code lost:
    
        if (r9 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x002e, code lost:
    
        if (r9 != false) goto L13;
     */
    @Override // X.InterfaceC80689c8I
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void serialize(Encoder encoder, FeatureData featureData) {
        boolean A1T = AbstractC213719y.A1T(encoder, featureData);
        SerialDescriptor serialDescriptor = descriptor;
        C8G5 AWZ = encoder.AWZ(serialDescriptor);
        C0T4[] c0t4Arr = FeatureData.A0F;
        boolean GZD = AWZ.GZD();
        if (GZD || !"".equals(featureData.A04)) {
            AWZ.Aso(featureData.A04, serialDescriptor, 0);
        }
    }

    @Override // X.C4N9
    public /* synthetic */ InterfaceC81182cHm[] typeParametersSerializers() {
        return C8SU.A00;
    }
}
