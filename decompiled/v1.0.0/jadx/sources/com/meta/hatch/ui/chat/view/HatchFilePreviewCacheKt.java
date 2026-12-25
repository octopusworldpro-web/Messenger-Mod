package com.meta.hatch.ui.chat.view;

import X.AbstractC123676Dq;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC27617Dvx;
import X.AbstractC27618Dvy;
import X.AbstractC27619Dvz;
import X.AbstractC27621Dw1;
import X.AbstractC27622Dw2;
import X.AbstractC27628Dw9;
import X.AbstractC34831qr;
import X.AbstractC92754fiu;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C110625fF;
import X.C27708DxW;
import X.C31046GOh;
import X.C45502Wf;
import X.C4I3;
import X.C55452s0;
import X.C5N9;
import X.C65054Vlt;
import X.C6J6;
import X.C6J7;
import X.C76246ajw;
import X.C78842bb8;
import X.EFr;
import X.EnumC23891Lj;
import X.FTB;
import X.FVT;
import X.FX4;
import android.util.Base64;
import com.facebook.acra.LogCatCollector;
import com.instagram.filterkit.intf.FilterIds;
import com.meta.hatch.network.HatchNetworkClient;
import com.meta.hatch.ui.chat.client.HatchChatClient;
import java.io.ByteArrayOutputStream;
import java.util.Arrays;
import java.util.List;
import kotlinx.serialization.json.JsonElement;
import kotlinx.serialization.json.JsonObject;

/* loaded from: classes7.dex */
public abstract class HatchFilePreviewCacheKt {
    public static final AbstractC92754fiu A00 = AbstractC27621Dw1.A0C(1421);
    public static final List A01;

    static {
        FTB.A01("fs/read");
        A01 = Arrays.asList("content:", "file:", "data:", "blob:");
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:56:0x010b  */
    /* JADX WARN: Removed duplicated region for block: B:59:0x019b A[RETURN] */
    /* JADX WARN: Removed duplicated region for block: B:77:0x00d3  */
    /* JADX WARN: Removed duplicated region for block: B:8:0x0027  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:57:0x0181 -> B:10:0x0043). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A00(HatchChatClient hatchChatClient, String str, C4I3 c4i3, int i, boolean z) {
        C31046GOh c31046GOh;
        int i2;
        ByteArrayOutputStream byteArrayOutputStream;
        C110625fF c110625fF;
        JsonObject jsonObject;
        JsonElement A0y;
        JsonObject jsonObject2;
        String A05;
        byte[] A1b;
        Long A04;
        String A052;
        boolean z2 = z;
        int i3 = i;
        String str2 = str;
        HatchChatClient hatchChatClient2 = hatchChatClient;
        if (c4i3 instanceof C31046GOh) {
            c31046GOh = (C31046GOh) c4i3;
            int i4 = c31046GOh.label;
            if ((i4 & Integer.MIN_VALUE) != 0) {
                c31046GOh.label = i4 - Integer.MIN_VALUE;
                Object obj = c31046GOh.result;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i2 = c31046GOh.label;
                if (i2 == 0) {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    int min = c31046GOh.I$1;
                    z2 = c31046GOh.Z$0;
                    i3 = c31046GOh.I$0;
                    c110625fF = (C110625fF) c31046GOh.L$3;
                    byteArrayOutputStream = (ByteArrayOutputStream) c31046GOh.L$2;
                    str2 = (String) c31046GOh.L$1;
                    hatchChatClient2 = (HatchChatClient) c31046GOh.L$0;
                    AnonymousClass054.A01(obj);
                    Boolean bool = null;
                    FVT fvt = (FVT) obj;
                    fvt.A04();
                    JsonElement A002 = FVT.A00(fvt);
                    if ((A002 instanceof JsonObject) || (jsonObject = (JsonObject) A002) == null || ((A0y = AbstractC27619Dvz.A0y(jsonObject)) != null && AbstractC27622Dw2.A1Z(AbstractC123676Dq.A0A(A0y), false))) {
                        return bool;
                    }
                    Object obj2 = jsonObject.get("result");
                    if (!(obj2 instanceof JsonObject) || (jsonObject2 = (JsonObject) obj2) == null) {
                        return bool;
                    }
                    JsonElement A1I = AbstractC27618Dvy.A1I("data_base64", jsonObject2);
                    if (A1I == null || (A052 = AbstractC123676Dq.A05(AbstractC123676Dq.A0A(A1I))) == null || (A1b = Base64.decode(A052, 0)) == null) {
                        JsonElement A1I2 = AbstractC27618Dvy.A1I("text", jsonObject2);
                        if (A1I2 == null || (A05 = AbstractC123676Dq.A05(AbstractC123676Dq.A0A(A1I2))) == null) {
                            return bool;
                        }
                        A1b = AbstractC27617Dvx.A1b(A05);
                    }
                    int length = A1b.length;
                    if (!(length <= min)) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    byteArrayOutputStream.write(A1b);
                    JsonElement A1I3 = AbstractC27618Dvy.A1I("eof", jsonObject2);
                    if (A1I3 != null) {
                        bool = AbstractC123676Dq.A02(AbstractC123676Dq.A0A(A1I3));
                    }
                    if (!z2 || AbstractC213719y.A1X(bool, true) || length == 0 || (bool == null && length < min)) {
                        return byteArrayOutputStream.toString(LogCatCollector.UTF_8_ENCODING);
                    }
                    JsonElement A1I4 = AbstractC27618Dvy.A1I("len", jsonObject2);
                    long longValue = (A1I4 == null || (A04 = AbstractC123676Dq.A04(AbstractC123676Dq.A0A(A1I4))) == null) ? length : A04.longValue();
                    if (longValue <= 0 || longValue > min) {
                        throw AnonymousClass001.A0P("Failed requirement.");
                    }
                    c110625fF.element += longValue;
                    if (byteArrayOutputStream.size() < i3) {
                        return null;
                    }
                    min = Math.min(65536, i3 - byteArrayOutputStream.size());
                    HatchNetworkClient hatchNetworkClient = hatchChatClient2.A08;
                    FTB.A01("fs/read");
                    EFr eFr = EFr.A05;
                    C6J6 A12 = AbstractC27617Dvx.A12();
                    bool = null;
                    C6J7.A02("path", FX4.A01(str2), A12);
                    C6J7.A01(C5N9.A0m(c110625fF.element), "offset", A12);
                    C6J7.A01(C5N9.A0l(min), "len", A12);
                    boolean z3 = false;
                    long j = 0;
                    C76246ajw c76246ajw = new C76246ajw(eFr, new C78842bb8(A12.A00()), "fs/read", 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 0 == true ? 1 : 0, 16300, j, 131072L, j, z3, z3, z3);
                    c31046GOh.L$0 = hatchChatClient2;
                    c31046GOh.L$1 = str2;
                    c31046GOh.L$2 = byteArrayOutputStream;
                    c31046GOh.L$3 = c110625fF;
                    c31046GOh.I$0 = i3;
                    c31046GOh.Z$0 = z2;
                    c31046GOh.I$1 = min;
                    c31046GOh.label = 1;
                    obj = hatchNetworkClient.AuU(c76246ajw, c31046GOh);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                    FVT fvt2 = (FVT) obj;
                    fvt2.A04();
                    JsonElement A0022 = FVT.A00(fvt2);
                    if (A0022 instanceof JsonObject) {
                    }
                    return bool;
                }
                AnonymousClass054.A01(obj);
                byteArrayOutputStream = new ByteArrayOutputStream();
                c110625fF = new C110625fF();
                if (byteArrayOutputStream.size() < i3) {
                }
            }
        }
        c31046GOh = new C31046GOh(c4i3);
        Object obj3 = c31046GOh.result;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i2 = c31046GOh.label;
        if (i2 == 0) {
        }
    }

    public static final String A01(String str) {
        String A07 = C55452s0.A07(AbstractC27628Dw9.A0d(str).toString(), FilterIds.VIDEO_BLUR_IN);
        C65054Vlt.A13(A07);
        return AbstractC27628Dw9.A0c(AbstractC34831qr.A09("\n", null, new C45502Wf(new C27708DxW(A07), 12))).toString();
    }
}
