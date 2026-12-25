package com.meta.metaai.stopgeneration.data;

import X.AbstractC104744jr8;
import X.AbstractC125126Ov;
import X.AbstractC213519w;
import X.AbstractC45134MnD;
import X.AbstractC62943Fu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C0PC;
import X.C190039Yi;
import X.C1M5;
import X.C47038NgN;
import X.C4I3;
import X.C5N8;
import X.C65054Vlt;
import X.EnumC23891Lj;
import X.EnumC47731Nrn;
import X.OBJ;
import X.OhC;
import X.PDX;
import X.PTU;
import X.PVK;
import com.facebook.graphql.query.GraphQlQueryParamSet;

/* loaded from: classes10.dex */
public final class StopGenerationRepository {
    public PVK A00;
    public PTU A01;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x002c  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x00a1  */
    /* JADX WARN: Removed duplicated region for block: B:21:0x0058  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(String str, String str2, String str3, String str4, C4I3 c4i3) {
        PDX A01;
        int i;
        AbstractC104744jr8 abstractC104744jr8;
        if (c4i3 instanceof PDX) {
            A01 = (PDX) c4i3;
            if (A01.$t == 40) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A01.A06;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        OhC A00 = OBJ.A00();
                        C65054Vlt.A13(str);
                        GraphQlQueryParamSet graphQlQueryParamSet = A00.A01;
                        graphQlQueryParamSet.A06("thread_identifier", str);
                        C65054Vlt.A13(str2);
                        graphQlQueryParamSet.A06(C5N8.A00(1637), str2);
                        graphQlQueryParamSet.A06("message_id_string", str2);
                        graphQlQueryParamSet.A06("surface", str3);
                        graphQlQueryParamSet.A06("mode", str4);
                        C1M5 A002 = OhC.A00(A00);
                        ((AbstractC62943Fu) A002).A03 = 0L;
                        A002.A06(0L);
                        PVK pvk = this.A00;
                        PDX.A07(A01, 1);
                        obj = AbstractC125126Ov.A01(pvk, A002, A01);
                        if (obj == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    abstractC104744jr8 = (AbstractC104744jr8) obj;
                    if (abstractC104744jr8 instanceof C47038NgN) {
                        return true;
                    }
                    String A0v = AbstractC45134MnD.A0v((Throwable) ((C47038NgN) abstractC104744jr8).A00);
                    Integer num = C0PC.A0J;
                    Integer num2 = C0PC.A0N;
                    C190039Yi c190039Yi = new C190039Yi();
                    c190039Yi.A02 = C0PC.A01;
                    c190039Yi.A00 = C0PC.A0C;
                    c190039Yi.A01 = num;
                    c190039Yi.A03 = num2;
                    c190039Yi.A04(EnumC47731Nrn.A09, A0v);
                    c190039Yi.A03();
                    return AnonymousClass001.A0L();
                }
            }
        }
        A01 = PDX.A01(this, c4i3, 40);
        Object obj2 = A01.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        abstractC104744jr8 = (AbstractC104744jr8) obj2;
        if (abstractC104744jr8 instanceof C47038NgN) {
        }
    }
}
