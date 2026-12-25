package X;

import java.io.File;
import java.io.FileOutputStream;
import java.io.IOException;
import java.io.RandomAccessFile;
import java.security.MessageDigest;
import java.util.ArrayList;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.TimeUnit;
import org.json.JSONObject;

/* renamed from: X.e6O, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C87287e6O {
    public static final String A00(C87223e4v c87223e4v, C89563emg c89563emg, Long l, Long l2, JSONObject jSONObject) {
        JSONObject A1C = AnonymousClass001.A1C();
        A1C.put("mediaComposition", jSONObject);
        A1C.put("mediaMetadata", c87223e4v.A02());
        if (c89563emg != null) {
            JSONObject A1C2 = AnonymousClass001.A1C();
            TimeUnit timeUnit = TimeUnit.MILLISECONDS;
            A1C2.put("startTimeMs", c89563emg.A07(timeUnit));
            A1C2.put("endTimeMs", c89563emg.A06(timeUnit));
            A1C.put("playTimeRange", A1C2);
        }
        if (l != null) {
            A1C.put("playerEpoch", l.longValue());
        }
        if (l2 != null) {
            A1C.put("mutationRevision", l2.longValue());
        }
        return AbstractC213519w.A0u(A1C);
    }

    public static final List A01(C87361e8F c87361e8F) {
        if (c87361e8F == null) {
            return C92368fay.A00;
        }
        try {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator A17 = AnonymousClass001.A17(c87361e8F.A05);
            while (A17.hasNext()) {
                HashMap hashMap = (HashMap) AbstractC213719y.A0m(A17);
                if (hashMap != null) {
                    Iterator A172 = AnonymousClass001.A17(hashMap);
                    while (A172.hasNext()) {
                        Iterator A12 = AbstractC81185cHp.A12(((C87300e6j) AbstractC213719y.A0m(A172)).A04);
                        while (A12.hasNext()) {
                            File file = AbstractC81184cHo.A0Q(A12).A04.A02;
                            if (file != null) {
                                A11.add(file);
                            }
                        }
                    }
                }
            }
            HashSet A15 = AnonymousClass001.A15();
            ArrayList A112 = AnonymousClass001.A11();
            Iterator it = A11.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (A15.add(((File) next).getAbsolutePath())) {
                    A112.add(next);
                }
            }
            return A112;
        } catch (Throwable unused) {
            return C92368fay.A00;
        }
    }

    public static final boolean A02(InterfaceC91612fOI interfaceC91612fOI, String str) {
        C65054Vlt.A14(interfaceC91612fOI);
        return AnonymousClass001.A0E(interfaceC91612fOI.Byy(), C0PJ.A0q("media_composition_and_media_metadata_spec_wf", str, ".json")).exists();
    }

    public final String A03(String str, List list) {
        String str2;
        C65054Vlt.A17(str, 0);
        if (!list.isEmpty()) {
            String str3 = null;
            try {
                ArrayList A11 = AnonymousClass001.A11();
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    File A0a = AbstractC27618Dvy.A0a(it);
                    boolean z = false;
                    C65054Vlt.A17(A0a, 0);
                    if (A0a.exists() && A0a.isFile() && A0a.canRead()) {
                        z = true;
                    }
                    if (z) {
                        MessageDigest messageDigest = MessageDigest.getInstance("MD5");
                        long length = A0a.length();
                        messageDigest.update(AbstractC27617Dvx.A1b(String.valueOf(length)));
                        RandomAccessFile randomAccessFile = new RandomAccessFile(A0a, "r");
                        if (length <= 98304) {
                            try {
                                byte[] bArr = new byte[(int) length];
                                randomAccessFile.seek(0L);
                                randomAccessFile.readFully(bArr);
                                messageDigest.update(bArr);
                            } finally {
                            }
                        } else {
                            long[] jArr = {0, AbstractC81184cHo.A0B(length) - 16384, length - 32768};
                            byte[] bArr2 = new byte[32768];
                            for (int i = 0; i < 3; i++) {
                                randomAccessFile.seek(jArr[i]);
                                randomAccessFile.readFully(bArr2);
                                messageDigest.update(bArr2);
                            }
                        }
                        randomAccessFile.close();
                        byte[] digest = messageDigest.digest();
                        C65054Vlt.A0r(digest);
                        str2 = e9E.A04(digest);
                    } else {
                        str2 = null;
                    }
                    if (str2 != null && !AbstractC27628Dw9.A1J(str2)) {
                        A11.add(str2);
                    }
                }
                if (!A11.isEmpty()) {
                    AbstractC92378fb8.A23(A11);
                    str3 = e9E.A03(C3B7.A03("|", A11));
                }
            } catch (Throwable unused) {
            }
            if (str3 != null && !AbstractC27628Dw9.A1J(str3)) {
                return C0PJ.A0q(str, "_", str3);
            }
        }
        return str;
    }

    public final List A04(InterfaceC91612fOI interfaceC91612fOI, String str) {
        File[] listFiles;
        try {
            File Byy = interfaceC91612fOI.Byy();
            if (Byy != null && (listFiles = Byy.listFiles()) != null) {
                ArrayList A11 = AnonymousClass001.A11();
                for (File file : listFiles) {
                    String name = file.getName();
                    C65054Vlt.A16(name);
                    if (name.startsWith("media_composition_and_media_metadata_spec_wf") && name.endsWith(".json")) {
                        String substring = name.substring("media_composition_and_media_metadata_spec_wf".length(), name.length() - ".json".length());
                        if (substring.equals(str) || substring.startsWith(C0PJ.A0c(str, "_"))) {
                            A11.add(substring);
                        }
                    }
                }
                return A11;
            }
            return C92368fay.A00;
        } catch (Throwable unused) {
            return C92368fay.A00;
        }
    }

    public final void A05(InterfaceC91612fOI interfaceC91612fOI, String str, String str2, boolean z) {
        C65054Vlt.A13(str);
        C65054Vlt.A14(str2);
        if (interfaceC91612fOI == null) {
            throw AnonymousClass001.A0H("Temp file provider is null");
        }
        File A0E = AnonymousClass001.A0E(interfaceC91612fOI.Byy(), C0PJ.A0q("media_composition_and_media_metadata_spec_wf", str, ".json"));
        try {
            if (z) {
                try {
                    File createTempFile = File.createTempFile(A0E.getName(), ".tmp", A0E.getParentFile());
                    try {
                        C65054Vlt.A16(createTempFile);
                        FileOutputStream A19 = AbstractC51768PlK.A19(createTempFile);
                        try {
                            A19.write(AbstractC27617Dvx.A1b(str2));
                            A19.close();
                            if (!createTempFile.renameTo(A0E)) {
                                throw AbstractC65050Vlo.A0m("Failed to atomically replace ", A0E.getName());
                            }
                            createTempFile.delete();
                        } catch (Throwable th) {
                            try {
                                throw th;
                            } catch (Throwable th2) {
                                AbstractC65057Vlw.A00(A19, th);
                                throw th2;
                            }
                        }
                    } catch (Throwable th3) {
                        if (createTempFile == null) {
                            throw th3;
                        }
                        createTempFile.delete();
                        throw th3;
                    }
                } catch (Throwable th4) {
                    throw th4;
                }
            } else {
                FileOutputStream A192 = AbstractC51768PlK.A19(A0E);
                try {
                    A192.write(AbstractC27617Dvx.A1b(str2));
                    A192.close();
                } catch (Throwable th5) {
                    try {
                        throw th5;
                    } catch (Throwable th6) {
                        AbstractC65057Vlw.A00(A192, th5);
                        throw th6;
                    }
                }
            }
            A0E.getCanonicalPath();
            A0E.getCanonicalPath();
        } catch (Exception e) {
            A0E.getCanonicalPath();
            throw new IOException(C0PJ.A0c("Failed to save json validation spec to the file: ", A0E.getCanonicalPath()), e);
        }
    }
}
