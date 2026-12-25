package com.facebook.messaging.quicksnap.creation.audiencedial.listeditor.data;

import X.AbstractC120675yu;
import X.AbstractC213519w;
import X.AbstractC27617Dvx;
import X.AbstractC57732wO;
import X.AbstractC65056Vlv;
import X.AnonymousClass001;
import X.AnonymousClass054;
import X.C04R;
import X.C0PJ;
import X.C117825tl;
import X.C13Y;
import X.C15700sj;
import X.C1EJ;
import X.C1FN;
import X.C45302Mq6;
import X.C4I3;
import X.C57872wd;
import X.C58015SiB;
import X.C5N8;
import X.C79718bqf;
import X.C94814gQi;
import X.EnumC23891Lj;
import X.InterfaceC50971PUj;
import X.InterfaceC81182cHm;
import X.OCK;
import X.PDW;
import X.PGM;
import android.util.Log;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.quicksnap.creation.audiencedial.audience.model.MsgrQuicksnapAudienceKey;
import com.facebook.storage.cask.fbapps.FBCask;
import com.oculus.settings.SettingsSyncData;
import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* loaded from: classes10.dex */
public final class MsgrQuicksnapListBases {
    public static final C57872wd A04 = AbstractC27617Dvx.A0s("(?:qsfriendsaud:|FBQUICKSNAPAUDIENCESHIM:)?[1-9][0-9]{0,19}");
    public static final InterfaceC81182cHm A05 = C79718bqf.A00;
    public FbUserSession A00;
    public C13Y A01;
    public File A02;
    public InterfaceC50971PUj A03;

    public static final MsgrQuicksnapListBase A00(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, MsgrQuicksnapListBases msgrQuicksnapListBases) {
        Object A1C;
        File A01 = A01(msgrQuicksnapAudienceKey, msgrQuicksnapListBases);
        if (A01 != null) {
            if (System.currentTimeMillis() - A01.lastModified() < 604800000) {
                try {
                    A1C = (MsgrQuicksnapListBase) C117825tl.A01.A00(A05, AbstractC120675yu.A03(A01, C0PJ.A02(A01.getPath(), ".bak"), C0PJ.A02(A01.getPath(), ".new")));
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                return (MsgrQuicksnapListBase) (A1C instanceof C04R ? null : A1C);
            }
            A01.delete();
        }
        return null;
    }

    public static final File A01(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, MsgrQuicksnapListBases msgrQuicksnapListBases) {
        File file;
        C57872wd c57872wd = A04;
        String BBe = msgrQuicksnapAudienceKey.BBe();
        if (!c57872wd.A0A(BBe)) {
            return null;
        }
        File file2 = msgrQuicksnapListBases.A02;
        if (file2 == null) {
            try {
                file = AnonymousClass001.A0E(((FBCask) AbstractC213519w.A0l(msgrQuicksnapListBases.A01)).A0A(msgrQuicksnapListBases.A00, OCK.A00), "list_bases");
                file.mkdirs();
                A04(file);
                msgrQuicksnapListBases.A02 = file;
                file2 = file;
            } catch (Exception e) {
                C15700sj.A0O("MsgrQuicksnapListBases", e, C5N8.A00(SettingsSyncData.VOICE_MEMO_VISUAL_CONTEXT_ENABLED_FIELD_NUMBER));
                file = null;
                file2 = null;
            }
            if (file == null) {
                return null;
            }
        }
        return C0PJ.A03(C94814gQi.__redex_internal_original_name, BBe, file2);
    }

    public static final Object A02(MsgrQuicksnapListBases msgrQuicksnapListBases, C4I3 c4i3, Function0 function0) {
        return C1FN.A00(c4i3, C1EJ.A01(), new PGM(function0, msgrQuicksnapListBases, null, 42));
    }

    public static final void A03(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, MsgrQuicksnapListBase msgrQuicksnapListBase, MsgrQuicksnapListBases msgrQuicksnapListBases) {
        Object A1C;
        byte[] bArr;
        Object A1C2;
        boolean z;
        Long l;
        Long l2;
        boolean z2;
        File parentFile;
        File[] listFiles;
        int length;
        File A01 = A01(msgrQuicksnapAudienceKey, msgrQuicksnapListBases);
        if (A01 != null) {
            if (msgrQuicksnapListBase.A03.length > 6000) {
                A01.delete();
                return;
            }
            C117825tl c117825tl = C117825tl.A01;
            InterfaceC81182cHm interfaceC81182cHm = A05;
            byte[] A012 = c117825tl.A01(msgrQuicksnapListBase, interfaceC81182cHm);
            if (A01.exists()) {
                try {
                    A1C = AbstractC120675yu.A03(A01, C0PJ.A02(A01.getPath(), ".bak"), C0PJ.A02(A01.getPath(), ".new"));
                } catch (Throwable th) {
                    A1C = AbstractC213519w.A1C(th);
                }
                if (A1C instanceof C04R) {
                    A1C = null;
                }
                bArr = (byte[]) A1C;
            } else {
                bArr = null;
            }
            if (Arrays.equals(bArr, A012)) {
                A01.setLastModified(System.currentTimeMillis());
                return;
            }
            if (bArr != null) {
                try {
                    A1C2 = (MsgrQuicksnapListBase) c117825tl.A00(interfaceC81182cHm, bArr);
                } catch (Throwable th2) {
                    A1C2 = AbstractC213519w.A1C(th2);
                }
                if (A1C2 instanceof C04R) {
                    A1C2 = null;
                }
                MsgrQuicksnapListBase msgrQuicksnapListBase2 = (MsgrQuicksnapListBase) A1C2;
                if (msgrQuicksnapListBase2 != null && (l = msgrQuicksnapListBase2.A01) != null && (l2 = msgrQuicksnapListBase.A01) != null && l.longValue() > l2.longValue()) {
                    return;
                } else {
                    z = false;
                }
            } else {
                z = true;
            }
            File A02 = C0PJ.A02(A01.getPath(), ".new");
            try {
                FileOutputStream A00 = AbstractC120675yu.A00(A01, C0PJ.A02(A01.getPath(), ".bak"), A02);
                try {
                    A00.write(A012);
                    try {
                        A00.getFD().sync();
                        z2 = true;
                    } catch (IOException unused) {
                        z2 = false;
                    }
                    if (!z2) {
                        Log.e("AtomicFile", C5N8.A00(1039));
                    }
                    try {
                        A00.close();
                    } catch (IOException e) {
                        Log.e("AtomicFile", C5N8.A00(1028), e);
                    }
                    AbstractC120675yu.A01(A02, A01);
                    if (!z || (parentFile = A01.getParentFile()) == null || (listFiles = parentFile.listFiles()) == null || (length = listFiles.length) <= 30) {
                        return;
                    }
                    Iterator it = AbstractC65056Vlv.A1D(AbstractC57732wO.A0H(new C45302Mq6(29), listFiles), length - 30).iterator();
                    while (it.hasNext()) {
                        ((File) it.next()).delete();
                    }
                } catch (Exception unused2) {
                    AbstractC120675yu.A02(A02, A00);
                    A01.delete();
                }
            } catch (Exception e2) {
                C15700sj.A0O("MsgrQuicksnapListBases", e2, "A list base didn't write");
            }
        }
    }

    public static final void A04(File file) {
        long currentTimeMillis = System.currentTimeMillis();
        File[] listFiles = file.listFiles();
        if (listFiles != null) {
            ArrayList A11 = AnonymousClass001.A11();
            for (File file2 : listFiles) {
                if (currentTimeMillis - file2.lastModified() >= 604800000) {
                    A11.add(file2);
                }
            }
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                ((File) it.next()).delete();
            }
        }
    }

    /* JADX WARN: Removed duplicated region for block: B:10:0x0021  */
    /* JADX WARN: Removed duplicated region for block: B:17:0x0029  */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object A05(MsgrQuicksnapAudienceKey msgrQuicksnapAudienceKey, C4I3 c4i3) {
        PDW A03;
        int i;
        if (c4i3 instanceof PDW) {
            A03 = (PDW) c4i3;
            if (A03.$t == 49) {
                int i2 = A03.A00;
                if ((i2 & Integer.MIN_VALUE) != 0) {
                    A03.A00 = i2 - Integer.MIN_VALUE;
                    Object obj = A03.A02;
                    EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                    i = A03.A00;
                    if (i != 0) {
                        AnonymousClass054.A01(obj);
                        C58015SiB c58015SiB = new C58015SiB(this, msgrQuicksnapAudienceKey, 24);
                        PDW.A06(A03, 1);
                        if (A02(this, A03, c58015SiB) == enumC23891Lj) {
                            return enumC23891Lj;
                        }
                    } else {
                        if (i != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    return Unit.INSTANCE;
                }
            }
        }
        A03 = PDW.A03(this, c4i3, 49);
        Object obj2 = A03.A02;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = A03.A00;
        if (i != 0) {
        }
        return Unit.INSTANCE;
    }
}
