package com.meta.hatch.ui.settings.privacy.data;

import X.AbstractC213519w;
import X.AbstractC27618Dvy;
import X.AbstractC27620Dw0;
import X.AbstractC27624Dw4;
import X.AbstractC75322aPT;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C31063GPi;
import X.C31D;
import X.C4I3;
import X.C75615aUJ;
import X.C75702aVo;
import X.C76246ajw;
import X.C78843bb9;
import X.EFr;
import X.EnumC23891Lj;
import X.FTB;
import X.FVT;
import X.GMF;
import com.meta.hatch.network.HatchNetworkClient;
import java.io.File;
import java.nio.charset.Charset;
import java.util.Arrays;
import java.util.Collections;

/* loaded from: classes7.dex */
public final class HatchImportOperations {
    public HatchNetworkClient A00;

    /* JADX WARN: Removed duplicated region for block: B:10:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:14:0x0047  */
    /* JADX WARN: Removed duplicated region for block: B:19:0x00c8  */
    /* JADX WARN: Removed duplicated region for block: B:23:0x004c  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A00(File file, String str, C4I3 c4i3) {
        C31063GPi A01;
        int i;
        Object obj;
        ImportFileUploadResponseJson importFileUploadResponseJson;
        String str2 = str;
        if (c4i3 instanceof C31063GPi) {
            A01 = (C31063GPi) c4i3;
            if (A01.$t == 73) {
                int i2 = A01.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A01.A00 = i2 - Integer.MIN_VALUE;
                    Object obj2 = A01.A03;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A01.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj2);
                        HatchNetworkClient hatchNetworkClient = this.A00;
                        String str3 = FTB.A0O;
                        EFr eFr = EFr.A05;
                        long length = file.length();
                        long j = 0;
                        if (length < 0) {
                            length = 0;
                        }
                        long A0G = AbstractC27624Dw4.A0G(length);
                        Charset charset = C31D.A05;
                        boolean z = false;
                        C76246ajw c76246ajw = new C76246ajw(eFr, new C78843bb9(Arrays.asList(new C75615aUJ("path", str2.getBytes(charset)), AbstractC27620Dw0.A0T("true", "create_parent", charset), AbstractC27620Dw0.A0T("true", "overwrite", charset)), Collections.singletonList(new C75702aVo(file, "file", file.getName(), "application/zip"))), str3, null, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, false ? 1 : 0, 16204, A0G, j, j, z, z, z);
                        C31063GPi.A02(str2, null, A01, 1);
                        obj2 = hatchNetworkClient.AuU(c76246ajw, A01);
                        obj = str2;
                        if (obj2 == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        Object obj3 = A01.A01;
                        AnonymousClass054.A01(obj2);
                        obj = obj3;
                    }
                    FVT fvt = (FVT) obj2;
                    fvt.A04();
                    importFileUploadResponseJson = (ImportFileUploadResponseJson) AbstractC75322aPT.A00.A00(AbstractC27618Dvy.A16(fvt.A03), GMF.A00);
                    if (importFileUploadResponseJson.A01) {
                        throw AnonymousClass001.A0R("Import upload failed");
                    }
                    String str4 = importFileUploadResponseJson.A00;
                    return str4 == null ? obj : str4;
                }
            }
        }
        A01 = C31063GPi.A01(this, c4i3, 73);
        Object obj22 = A01.A03;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A01.A00;
        if (i != 0) {
        }
        FVT fvt2 = (FVT) obj22;
        fvt2.A04();
        importFileUploadResponseJson = (ImportFileUploadResponseJson) AbstractC75322aPT.A00.A00(AbstractC27618Dvy.A16(fvt2.A03), GMF.A00);
        if (importFileUploadResponseJson.A01) {
        }
    }
}
