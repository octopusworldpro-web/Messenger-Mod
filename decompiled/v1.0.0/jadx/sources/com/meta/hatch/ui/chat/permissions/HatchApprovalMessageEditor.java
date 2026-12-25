package com.meta.hatch.ui.chat.permissions;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27628Dw9;
import X.AbstractC75322aPT;
import X.AnonymousClass054;
import X.C0BS;
import X.C1FN;
import X.C31055GPa;
import X.C31065GPk;
import X.C31089GSt;
import X.C3F1;
import X.C4I3;
import X.C5N9;
import X.C76246ajw;
import X.EDN;
import X.EnumC23891Lj;
import X.FVT;
import com.meta.hatch.json.HatchEnvelope;
import com.meta.hatch.json.HatchEnvelopeError;
import com.meta.hatch.network.HatchNetworkClient;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonElementSerializer;
import kotlinx.serialization.json.JsonNull;

/* loaded from: classes7.dex */
public final class HatchApprovalMessageEditor {
    public HatchNetworkClient A00;
    public C3F1 A01;

    /* JADX WARN: Code restructure failed: missing block: B:4:0x000c, code lost:
    
        if (((X.C31065GPk) r7).$t != 50) goto L6;
     */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:20:0x0056  */
    /* JADX WARN: Removed duplicated region for block: B:22:0x0059  */
    /* JADX WARN: Removed duplicated region for block: B:43:0x0035  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(C76246ajw c76246ajw, HatchApprovalMessageEditor hatchApprovalMessageEditor, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        String A16;
        HatchEnvelope hatchEnvelope;
        int i2;
        HatchEnvelopeError hatchEnvelopeError;
        JsonElement jsonElement;
        boolean z = c4i3 instanceof C31065GPk;
        try {
            if (z) {
                A03 = (C31065GPk) c4i3;
                int i3 = A03.A00;
                if ((i3 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i3 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        HatchNetworkClient hatchNetworkClient = hatchApprovalMessageEditor.A00;
                        C31065GPk.A06(A03, 1);
                        obj = hatchNetworkClient.AuU(c76246ajw, A03);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    FVT fvt = (FVT) obj;
                    A16 = AbstractC27618Dvy.A16(fvt.A03);
                    if (AbstractC27628Dw9.A1J(A16)) {
                        A16 = null;
                    }
                    hatchEnvelope = A16 != null ? (HatchEnvelope) AbstractC75322aPT.A00.A00(A16, HatchEnvelope.Companion.serializer(JsonElementSerializer.A00)) : null;
                    i2 = fvt.A00;
                    if (i2 != 200 && (hatchEnvelope == null || hatchEnvelope.A02)) {
                        return (hatchEnvelope == null || (jsonElement = (JsonElement) hatchEnvelope.A01) == null) ? JsonNull.A00 : jsonElement;
                    }
                    if (hatchEnvelope != null || (hatchEnvelopeError = hatchEnvelope.A00) == null || (r3 = hatchEnvelopeError.A01) == null) {
                        String str = "hatch.http_error";
                    }
                    throw new EDN(null, C5N9.A0l(i2), str, null, null, null);
                }
            }
            if (i != 0) {
            }
            FVT fvt2 = (FVT) obj;
            A16 = AbstractC27618Dvy.A16(fvt2.A03);
            if (AbstractC27628Dw9.A1J(A16)) {
            }
            if (A16 != null) {
            }
            i2 = fvt2.A00;
            if (i2 != 200) {
            }
            if (hatchEnvelope != null) {
            }
            String str2 = "hatch.http_error";
            throw new EDN(null, C5N9.A0l(i2), str2, null, null, null);
        } catch (CancellationException e) {
            throw e;
        } catch (Throwable th) {
            return AbstractC213519w.A1C(th);
        }
        A03 = C31065GPk.A03(hatchApprovalMessageEditor, c4i3, 50);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0020  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002a  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A01(String str, String str2, String str3, List list, C4I3 c4i3, long j) {
        C31055GPa c31055GPa;
        int i;
        if (c4i3 instanceof C31055GPa) {
            c31055GPa = (C31055GPa) c4i3;
            if (c31055GPa.$t == 3) {
                int i2 = c31055GPa.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    c31055GPa.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = c31055GPa.A05;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = c31055GPa.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C3F1 c3f1 = this.A01;
                        HatchApprovalMessageEditor$save$2 hatchApprovalMessageEditor$save$2 = new HatchApprovalMessageEditor$save$2(this, str, str2, str3, list, null, j);
                        c31055GPa.A02 = null;
                        c31055GPa.A03 = null;
                        c31055GPa.A04 = null;
                        c31055GPa.A01 = j;
                        c31055GPa.A00 = 1;
                        obj = C1FN.A00(c31055GPa, c3f1, hatchApprovalMessageEditor$save$2);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        c31055GPa = new C31055GPa(this, c4i3, 3);
        Object obj2 = c31055GPa.A05;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = c31055GPa.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x002b  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A02(String str, C4I3 c4i3) {
        C31065GPk A03;
        int i;
        if (c4i3 instanceof C31065GPk) {
            A03 = (C31065GPk) c4i3;
            if (A03.$t == 51) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        obj = C31065GPk.A01(this.A01, A03, new C31089GSt(this, str, (C4I3) null, 18));
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return ((C0BS) obj).value;
                }
            }
        }
        A03 = C31065GPk.A03(this, c4i3, 51);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return ((C0BS) obj2).value;
    }
}
