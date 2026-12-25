package X;

import android.app.RemoteAction;
import android.content.Context;
import android.graphics.RectF;
import android.view.textclassifier.TextClassification;
import androidx.compose.foundation.text.input.internal.TransformedTextFieldState;
import androidx.compose.runtime.MutableState;
import androidx.compose.runtime.Recomposer;
import java.util.Arrays;
import java.util.Collection;
import java.util.Collections;
import java.util.List;
import java.util.concurrent.atomic.AtomicReference;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.iMF, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class C100274iMF implements C0T5, InterfaceC102348j4H {
    public final int $t;
    public final Object A00;

    public C100274iMF(Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Code restructure failed: missing block: B:203:0x0412, code lost:
    
        if (r6 >= (r15 * 0.5f)) goto L170;
     */
    /* JADX WARN: Code restructure failed: missing block: B:207:0x041f, code lost:
    
        if (r7 >= (r9 * 0.5f)) goto L175;
     */
    @Override // X.InterfaceC102348j4H
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invoke(Object obj, Object obj2) {
        long j;
        long j2;
        long j3;
        long j4;
        boolean z;
        boolean z2;
        Float valueOf;
        AtomicReference atomicReference;
        Object obj3;
        Object A0z;
        C4N2 c4n2;
        C99687iA3 c99687iA3;
        C97382hFF c97382hFF;
        switch (this.$t) {
            case 0:
                AbstractC98710hps abstractC98710hps = (AbstractC98710hps) this.A00;
                C1FN.A07(new VI4(abstractC98710hps, null, AbstractC213519w.A01(obj), AbstractC213519w.A01(obj2), 0), abstractC98710hps.A0I());
                return AnonymousClass001.A0M();
            case 1:
                Number number = (Number) obj2;
                if (AbstractC97578hJp.A00((InterfaceC101314il0) this.A00, number.longValue())) {
                    return number;
                }
                return null;
            case 2:
                AbstractC95577ggF abstractC95577ggF = (AbstractC95577ggF) this.A00;
                InterfaceC05310Qg interfaceC05310Qg = (InterfaceC05310Qg) obj;
                interfaceC05310Qg.Gel(666084174);
                String str = ((C92741fig) abstractC95577ggF).A01;
                AbstractC27619Dvz.A16(interfaceC05310Qg);
                return str;
            case 3:
                TextClassification textClassification = (TextClassification) this.A00;
                InterfaceC05310Qg interfaceC05310Qg2 = (InterfaceC05310Qg) obj;
                interfaceC05310Qg2.Gel(950061013);
                String valueOf2 = String.valueOf(textClassification.getLabel());
                AbstractC27619Dvz.A16(interfaceC05310Qg2);
                return valueOf2;
            case 4:
                RemoteAction remoteAction = (RemoteAction) this.A00;
                InterfaceC05310Qg interfaceC05310Qg3 = (InterfaceC05310Qg) obj;
                interfaceC05310Qg3.Gel(-1376593684);
                String obj4 = remoteAction.getTitle().toString();
                AbstractC27619Dvz.A16(interfaceC05310Qg3);
                return obj4;
            case 5:
                C92962fmO c92962fmO = (C92962fmO) this.A00;
                C96774h2u c96774h2u = (C96774h2u) obj;
                C95587ggP c95587ggP = (C95587ggP) obj2;
                C92962fmO.A01(c92962fmO);
                c92962fmO.A09.A0J();
                String A00 = AbstractC96278gtc.A00(c96774h2u);
                AbstractC95481ge3 A002 = AbstractC97569hJf.A00(c92962fmO);
                if (A002 != null) {
                    C97022h7S FXL = ((C92711fiB) A002).A00.FXL(new C97022h7S(null, c96774h2u, c95587ggP, 1));
                    if (FXL != null) {
                        A00 = AbstractC96278gtc.A00(FXL.A02);
                    }
                    return AnonymousClass001.A0M();
                }
                if (A00 != null) {
                    TransformedTextFieldState.A04(c92962fmO.A08, A00, C0PC.A00, false, true);
                }
                return AnonymousClass001.A0M();
            case 6:
                C110625fF c110625fF = (C110625fF) this.A00;
                ((C96236gsv) obj).A00();
                c110625fF.element = ((C98281hdA) obj2).A00;
                break;
            case 7:
                C98276hco c98276hco = (C98276hco) this.A00;
                boolean A1T = AnonymousClass001.A1T(obj);
                long A04 = AnonymousClass001.A04(obj2);
                Object value = c98276hco.A05.getValue();
                C24871Rs A003 = C1zC.A00();
                List A004 = c98276hco.A03.A00(c98276hco.A0A());
                int size = A004.size();
                C97382hFF c97382hFF2 = null;
                for (int i = 0; i < size; i++) {
                    InterfaceC101415inK interfaceC101415inK = (InterfaceC101415inK) A004.get(i);
                    if (((C98556hnK) interfaceC101415inK).A01 == A04) {
                        c97382hFF = interfaceC101415inK.DLk();
                        if (c97382hFF != null) {
                            A003.A07(((C98556hnK) interfaceC101415inK).A01, c97382hFF);
                        }
                    } else {
                        c97382hFF = null;
                    }
                    if (c97382hFF2 == null) {
                        c97382hFF2 = c97382hFF;
                    } else if (c97382hFF != null) {
                        boolean z3 = c97382hFF2.A02;
                        c97382hFF2 = (z3 || c97382hFF.A02) ? new C97382hFF(c97382hFF.A02 ? c97382hFF.A01 : c97382hFF.A00, z3 ? c97382hFF2.A00 : c97382hFF2.A01, true) : new C97382hFF(c97382hFF2.A01, c97382hFF.A00, z3);
                    }
                }
                if (AbstractC27621Dw1.A1T(c98276hco.A04) && !C65054Vlt.areEqual(c97382hFF2, value)) {
                    AbstractC92360fap.A1H(c98276hco.A0H);
                }
                if (!AbstractC27620Dw0.A1W(c98276hco.A05, c97382hFF2)) {
                    c98276hco.A03.A0A.GXE(A003);
                    c98276hco.A0L.invoke(c97382hFF2);
                }
                C98276hco.A08(c98276hco, A1T);
                C98034hW8.A00(c98276hco.A0F);
                c98276hco.A0O = false;
                C98276hco.A07(c98276hco);
                break;
            case 8:
                C98276hco c98276hco2 = (C98276hco) this.A00;
                C96907h5B c96907h5B = (C96907h5B) obj;
                Context context = (Context) obj2;
                C02460Cn A0B = c98276hco2.A0B();
                C98267hcW c98267hcW = null;
                if (A0B != null) {
                    c99687iA3 = (C99687iA3) A0B.first;
                    c98267hcW = (C98267hcW) A0B.second;
                } else {
                    c99687iA3 = null;
                }
                AbstractC98124hYP.A01(context, c96907h5B, c98276hco2.A01, c98267hcW, c99687iA3, C92555feX.A02(context, c98276hco2, 42), false);
                break;
            case 9:
                InterfaceC101529iq0 interfaceC101529iq0 = (InterfaceC101529iq0) this.A00;
                InterfaceC101529iq0 CJh = ((InterfaceC101415inK) obj).CJh();
                InterfaceC101529iq0 CJh2 = ((InterfaceC101415inK) obj2).CJh();
                if (CJh != null) {
                    j = 0;
                    j2 = interfaceC101529iq0.Efn(CJh, 0L);
                    float A005 = AbstractC27619Dvz.A00(j2);
                    long DQw = CJh.DQw();
                    j3 = AbstractC27624Dw4.A0D(A005 + ((int) (DQw >> 32)), AbstractC27619Dvz.A01(j2, 4294967295L) + ((int) (DQw & 4294967295L)));
                } else {
                    j = 0;
                    j2 = 0;
                    j3 = 0;
                }
                if (CJh2 != null) {
                    j = interfaceC101529iq0.Efn(CJh2, j);
                    float A006 = AbstractC27619Dvz.A00(j);
                    long DQw2 = CJh2.DQw();
                    j4 = AbstractC27624Dw4.A0D(A006 + ((int) (DQw2 >> 32)), AbstractC27619Dvz.A01(j, 4294967295L) + ((int) (DQw2 & 4294967295L)));
                } else {
                    j4 = 0;
                }
                float A01 = AbstractC27619Dvz.A01(j3, 4294967295L);
                float A012 = AbstractC27619Dvz.A01(j2, 4294967295L);
                float A007 = AbstractC27619Dvz.A00(j3);
                float A008 = AbstractC27619Dvz.A00(j2);
                float f = A007 - A008;
                float A013 = AbstractC27619Dvz.A01(j4, 4294967295L);
                long j5 = 4294967295L & j;
                float intBitsToFloat = Float.intBitsToFloat((int) j5);
                float f2 = A013 - intBitsToFloat;
                float A009 = AbstractC27619Dvz.A00(j4);
                long j6 = j >> 32;
                float intBitsToFloat2 = Float.intBitsToFloat((int) j6);
                float f3 = A009 - intBitsToFloat2;
                float max = Math.max(0.0f, Math.min(A01, A013) - Math.max(A012, intBitsToFloat));
                float max2 = Math.max(0.0f, Math.min(A007, A009) - Math.max(A008, intBitsToFloat2));
                if (max < (A01 - A012) * 0.5f) {
                    z = false;
                    break;
                }
                z = true;
                if (max2 < f * 0.5f) {
                    z2 = true;
                    break;
                }
                z2 = false;
                if (z && z2) {
                    valueOf = Float.valueOf(A008);
                    j5 = j6;
                } else {
                    valueOf = Float.valueOf(A012);
                }
                return Integer.valueOf(valueOf.compareTo(Float.valueOf(Float.intBitsToFloat((int) j5))));
            case 10:
                Recomposer recomposer = (Recomposer) this.A00;
                java.util.Set set = (java.util.Set) obj;
                InterfaceC23883BqS interfaceC23883BqS = Recomposer.A0R;
                synchronized (recomposer.A0B) {
                    if (((EnumC95065gWZ) recomposer.A0M.getValue()).compareTo(EnumC95065gWZ.A02) >= 0) {
                        C402423z c402423z = recomposer.A04;
                        if (set instanceof YRG) {
                            AbstractC92393fbQ abstractC92393fbQ = ((YRG) set).A00;
                            Object[] objArr = abstractC92393fbQ.A04;
                            long[] jArr = abstractC92393fbQ.A03;
                            int length = jArr.length - 2;
                            if (length >= 0) {
                                int i2 = 0;
                                while (true) {
                                    long j7 = jArr[i2];
                                    if ((AbstractC213619x.A06(j7) & (-9187201950435737472L)) != -9187201950435737472L) {
                                        int A042 = 8 - AbstractC92360fap.A04(i2, length);
                                        for (int i3 = 0; i3 < A042; i3++) {
                                            if ((255 & j7) < 128) {
                                                Object A0r = AbstractC92360fap.A0r(objArr, i2, i3);
                                                if (!(A0r instanceof AbstractC98600ho5) || AnonymousClass002.A0v(((AbstractC98600ho5) A0r).A00.get() & 1)) {
                                                    c402423z.A0C(A0r);
                                                }
                                            }
                                            j7 >>= 8;
                                        }
                                        if (A042 != 8) {
                                        }
                                    }
                                    if (i2 != length) {
                                        i2++;
                                    }
                                }
                            }
                        } else {
                            for (Object obj5 : set) {
                                if (!(obj5 instanceof AbstractC98600ho5) || AnonymousClass002.A0v(((AbstractC98600ho5) obj5).A00.get() & 1)) {
                                    c402423z.A0C(obj5);
                                }
                            }
                        }
                        c4n2 = Recomposer.A02(recomposer);
                    } else {
                        c4n2 = null;
                    }
                }
                if (c4n2 != null) {
                    c4n2.resumeWith(Unit.INSTANCE);
                    break;
                }
                break;
            case 11:
                InterfaceC84634Jg interfaceC84634Jg = (InterfaceC84634Jg) this.A00;
                java.util.Set set2 = (java.util.Set) obj;
                if (set2 instanceof YRG) {
                    AbstractC92393fbQ abstractC92393fbQ2 = ((YRG) set2).A00;
                    Object[] objArr2 = abstractC92393fbQ2.A04;
                    long[] jArr2 = abstractC92393fbQ2.A03;
                    int length2 = jArr2.length - 2;
                    if (length2 >= 0) {
                        int i4 = 0;
                        while (true) {
                            long j8 = jArr2[i4];
                            if ((AbstractC213619x.A06(j8) & (-9187201950435737472L)) != -9187201950435737472L) {
                                int A043 = 8 - AbstractC92360fap.A04(i4, length2);
                                for (int i5 = 0; i5 < A043; i5++) {
                                    if ((255 & j8) < 128) {
                                        Object A0r2 = AbstractC92360fap.A0r(objArr2, i4, i5);
                                        if ((A0r2 instanceof AbstractC98600ho5) && (((AbstractC98600ho5) A0r2).A00.get() & 4) == 0) {
                                        }
                                    }
                                    j8 >>= 8;
                                }
                                if (A043 != 8) {
                                    break;
                                }
                            }
                            if (i4 == length2) {
                                break;
                            } else {
                                i4++;
                            }
                        }
                        interfaceC84634Jg.Gjg(set2);
                        break;
                    }
                } else if (!(set2 instanceof Collection) || !set2.isEmpty()) {
                    for (Object obj6 : set2) {
                        if ((obj6 instanceof AbstractC98600ho5) && (((AbstractC98600ho5) obj6).A00.get() & 4) == 0) {
                        }
                        interfaceC84634Jg.Gjg(set2);
                    }
                    break;
                }
                break;
            case 12:
                ((C92418fbr) ((Function1) this.A00)).invoke(obj);
                break;
            case 13:
                InterfaceC101319il5 interfaceC101319il5 = (InterfaceC101319il5) this.A00;
                InterfaceC31846Gja interfaceC31846Gja = (InterfaceC31846Gja) obj;
                MutableState mutableState = (MutableState) obj2;
                if (!(mutableState instanceof InterfaceC101553iqe)) {
                    throw AnonymousClass001.A0P("If you use a custom MutableState implementation you have to write a custom Saver and pass it as a saver param to rememberSaveable()");
                }
                InterfaceC101553iqe interfaceC101553iqe = (InterfaceC101553iqe) mutableState;
                Object GCN = interfaceC101319il5.GCN(interfaceC31846Gja, interfaceC101553iqe.getValue());
                if (GCN == null) {
                    return null;
                }
                InterfaceC101159igi CyS = interfaceC101553iqe.CyS();
                C65054Vlt.A18(CyS, "null cannot be cast to non-null type androidx.compose.runtime.SnapshotMutationPolicy<kotlin.Any?>");
                return AbstractC27617Dvx.A09(CyS, GCN);
            case 14:
                C97929hRH c97929hRH = (C97929hRH) this.A00;
                do {
                    atomicReference = c97929hRH.A07;
                    obj3 = atomicReference.get();
                    if (obj3 == null) {
                        A0z = obj;
                    } else if (obj3 instanceof java.util.Set) {
                        A0z = Arrays.asList((java.util.Set) obj3, (java.util.Set) obj);
                    } else {
                        if (!(obj3 instanceof List)) {
                            AbstractC05410Qr.A04("Unexpected notification");
                            throw C0PS.createAndThrow();
                        }
                        A0z = AbstractC65056Vlv.A0z(Collections.singletonList(obj), (Collection) obj3);
                    }
                } while (!AnonymousClass316.A00(atomicReference, obj3, A0z));
                if (C97929hRH.A00(c97929hRH)) {
                    c97929hRH.A08.invoke(C100245iLm.A01(c97929hRH, 112));
                    break;
                }
                break;
            case 15:
                return Boolean.valueOf(((InterfaceC101510ipf) this.A00).ETu(AbstractC97971hSY.A02((RectF) obj), AbstractC97971hSY.A02((RectF) obj2)));
            default:
                InterfaceC101421inQ interfaceC101421inQ = (InterfaceC101421inQ) this.A00;
                InterfaceC05310Qg interfaceC05310Qg4 = (InterfaceC05310Qg) obj;
                int A0010 = AnonymousClass001.A00(obj2);
                if (AbstractC27617Dvx.A1R(interfaceC05310Qg4, A0010, C5NA.A1R(A0010 & 3, 2))) {
                    AbstractC27618Dvy.A1T(interfaceC05310Qg4, interfaceC101421inQ.BXI(), 0);
                    break;
                } else {
                    interfaceC05310Qg4.Gcp();
                    break;
                }
        }
        return Unit.INSTANCE;
    }
}
