package X;

import android.util.SparseArray;
import android.util.SparseBooleanArray;
import androidx.media3.common.util.Util;
import java.io.BufferedInputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileNotFoundException;
import java.io.IOException;
import java.util.Arrays;
import java.util.Collections;
import java.util.HashMap;
import java.util.Iterator;
import java.util.Map;
import redex.C$StoreFenceHelper;

/* renamed from: X.cN1, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C81478cN1 {
    public C81705cQj A00;
    public final SparseArray A01;
    public final SparseBooleanArray A02;
    public final HashMap A03;
    public final SparseBooleanArray A04;

    public C81478cN1(File file) {
        if (file == null) {
            throw AbstractC213519w.A0i();
        }
        this.A03 = AnonymousClass001.A14();
        this.A01 = AbstractC65048Vlm.A0S();
        this.A04 = new SparseBooleanArray();
        this.A02 = new SparseBooleanArray();
        this.A00 = new C81705cQj(AnonymousClass001.A0E(file, "cached_content_index.exi"));
    }

    public C86711dul A00(String str) {
        int keyAt;
        HashMap hashMap = this.A03;
        C86711dul c86711dul = (C86711dul) hashMap.get(str);
        if (c86711dul != null) {
            return c86711dul;
        }
        SparseArray sparseArray = this.A01;
        int size = sparseArray.size();
        int i = 0;
        if (size == 0) {
            keyAt = 0;
        } else {
            keyAt = sparseArray.keyAt(size - 1) + 1;
            if (keyAt < 0) {
                while (i < size && i == sparseArray.keyAt(i)) {
                    i++;
                }
                keyAt = i;
            }
        }
        C86711dul c86711dul2 = new C86711dul(C87226e4z.A02, str, keyAt);
        hashMap.put(str, c86711dul2);
        sparseArray.put(keyAt, str);
        this.A02.put(keyAt, true);
        this.A00.A01 = true;
        return c86711dul2;
    }

    public void A01() {
        C87226e4z c87226e4z;
        int i;
        int hashCode;
        C81706cQk c81706cQk = this.A00.A02;
        File file = c81706cQk.A01;
        if (!file.exists()) {
            c81706cQk.A00.exists();
        }
        HashMap hashMap = this.A03;
        SparseArray sparseArray = this.A01;
        C9rK.A05(!r1.A01);
        if (file.exists() || c81706cQk.A00.exists()) {
            try {
                try {
                    File file2 = c81706cQk.A00;
                    if (file2.exists()) {
                        file.delete();
                        file2.renameTo(file);
                    }
                    DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(AnonymousClass001.A0G(file)));
                    try {
                        int readInt = dataInputStream.readInt();
                        if (readInt >= 0 && readInt <= 2 && (dataInputStream.readInt() & 1) == 0) {
                            int readInt2 = dataInputStream.readInt();
                            int i2 = 0;
                            for (int i3 = 0; i3 < readInt2; i3++) {
                                int readInt3 = dataInputStream.readInt();
                                String readUTF = dataInputStream.readUTF();
                                if (readInt < 2) {
                                    long readLong = dataInputStream.readLong();
                                    C87159e3k c87159e3k = new C87159e3k();
                                    C87159e3k.A01(c87159e3k, readLong);
                                    c87226e4z = C87226e4z.A02.A01(c87159e3k);
                                } else {
                                    int readInt4 = dataInputStream.readInt();
                                    HashMap A14 = AnonymousClass001.A14();
                                    for (int i4 = 0; i4 < readInt4; i4++) {
                                        String readUTF2 = dataInputStream.readUTF();
                                        int readInt5 = dataInputStream.readInt();
                                        if (readInt5 < 0) {
                                            throw AbstractC81185cHp.A0r("Invalid value size: ", readInt5);
                                        }
                                        int min = Math.min(readInt5, 10485760);
                                        byte[] bArr = Util.A07;
                                        int i5 = 0;
                                        while (i5 != readInt5) {
                                            int i6 = i5 + min;
                                            bArr = Arrays.copyOf(bArr, i6);
                                            dataInputStream.readFully(bArr, i5, min);
                                            min = Math.min(readInt5 - i6, 10485760);
                                            i5 = i6;
                                        }
                                        A14.put(readUTF2, bArr);
                                    }
                                    c87226e4z = new C87226e4z();
                                    c87226e4z.A00 = Collections.unmodifiableMap(A14);
                                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                }
                                C86711dul c86711dul = new C86711dul(c87226e4z, readUTF, readInt3);
                                String str = c86711dul.A02;
                                hashMap.put(str, c86711dul);
                                int i7 = c86711dul.A01;
                                sparseArray.put(i7, str);
                                int A08 = C5N9.A08(str, i7 * 31);
                                if (readInt < 2) {
                                    i = A08 * 31;
                                    hashCode = AbstractC213619x.A02(AbstractC85291dVr.A00(c86711dul.A00));
                                } else {
                                    i = A08 * 31;
                                    hashCode = c86711dul.A00.hashCode();
                                }
                                i2 += i + hashCode;
                            }
                            int readInt6 = dataInputStream.readInt();
                            boolean z = dataInputStream.read() == -1;
                            if (readInt6 == i2 && z) {
                                try {
                                    dataInputStream.close();
                                    return;
                                } catch (IOException unused) {
                                    return;
                                }
                            }
                        }
                    } catch (IOException unused2) {
                    } catch (Throwable th) {
                        try {
                            dataInputStream.close();
                            throw th;
                        } catch (IOException unused3) {
                            throw th;
                        }
                    }
                    dataInputStream.close();
                } catch (IOException unused4) {
                }
                hashMap.clear();
                sparseArray.clear();
                file.delete();
                c81706cQk.A00.delete();
            } catch (Throwable th2) {
                throw th2;
            }
        }
    }

    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Type inference failed for: r4v0 */
    /* JADX WARN: Type inference failed for: r4v1, types: [boolean, int] */
    /* JADX WARN: Type inference failed for: r4v2 */
    public void A02() {
        C84030d9S c84030d9S;
        ?? r4;
        C81705cQj c81705cQj = this.A00;
        HashMap hashMap = this.A03;
        if (c81705cQj.A01) {
            try {
                C81706cQk c81706cQk = c81705cQj.A02;
                File file = c81706cQk.A01;
                if (file.exists()) {
                    File file2 = c81706cQk.A00;
                    if (file2.exists()) {
                        file.delete();
                    } else if (!file.renameTo(file2)) {
                        C7RD.A04("AtomicFile", AnonymousClass002.A0M(file2, " to backup file ", AnonymousClass001.A0v(file, "Couldn't rename file ")));
                    }
                }
                try {
                    c84030d9S = new C84030d9S();
                    r4 = 0;
                    c84030d9S.A01 = false;
                    c84030d9S.A00 = AbstractC51768PlK.A19(file);
                } catch (FileNotFoundException e) {
                    File parentFile = file.getParentFile();
                    String A00 = AbstractC92359fao.A00(356);
                    if (parentFile == null || !parentFile.mkdirs()) {
                        throw new IOException(AnonymousClass002.A0P(A00, file), e);
                    }
                    try {
                        c84030d9S = new C84030d9S();
                        r4 = 0;
                        c84030d9S.A01 = false;
                        c84030d9S.A00 = AbstractC51768PlK.A19(file);
                    } catch (FileNotFoundException e2) {
                        throw new IOException(AnonymousClass002.A0P(A00, file), e2);
                    }
                }
                C$StoreFenceHelper.DUMMY_VOLATILE = r4;
                C84008d95 c84008d95 = c81705cQj.A00;
                if (c84008d95 == null) {
                    c84008d95 = new C84008d95(c84030d9S);
                    c81705cQj.A00 = c84008d95;
                } else {
                    c84008d95.A00(c84030d9S);
                }
                DataOutputStream dataOutputStream = new DataOutputStream(c84008d95);
                try {
                    dataOutputStream.writeInt(2);
                    dataOutputStream.writeInt(r4);
                    dataOutputStream.writeInt(hashMap.size());
                    Iterator A18 = AnonymousClass001.A18(hashMap);
                    int i = 0;
                    while (A18.hasNext()) {
                        C86711dul c86711dul = (C86711dul) A18.next();
                        int i2 = c86711dul.A01;
                        dataOutputStream.writeInt(i2);
                        String str = c86711dul.A02;
                        dataOutputStream.writeUTF(str);
                        java.util.Set entrySet = c86711dul.A00.A00.entrySet();
                        dataOutputStream.writeInt(entrySet.size());
                        Iterator it = entrySet.iterator();
                        while (it.hasNext()) {
                            Map.Entry A1B = AnonymousClass001.A1B(it);
                            dataOutputStream.writeUTF(AnonymousClass001.A0r(A1B));
                            byte[] bArr = (byte[]) A1B.getValue();
                            dataOutputStream.writeInt(bArr.length);
                            dataOutputStream.write(bArr);
                        }
                        i += AbstractC213519w.A05(c86711dul.A00, AnonymousClass002.A06(str, i2 * 31));
                    }
                    dataOutputStream.writeInt(i);
                    dataOutputStream.close();
                    c81706cQk.A00.delete();
                    c81705cQj.A01 = r4;
                } finally {
                }
            } catch (Throwable th) {
                throw th;
            }
        }
        SparseBooleanArray sparseBooleanArray = this.A04;
        int size = sparseBooleanArray.size();
        for (int i3 = 0; i3 < size; i3++) {
            this.A01.remove(sparseBooleanArray.keyAt(i3));
        }
        sparseBooleanArray.clear();
        this.A02.clear();
    }

    public void A03(C87159e3k c87159e3k, String str) {
        C86711dul A00 = A00(str);
        A00.A00 = A00.A00.A01(c87159e3k);
        if (!r0.equals(r1)) {
            this.A00.A01 = true;
        }
    }

    public void A04(String str) {
        HashMap hashMap = this.A03;
        C86711dul c86711dul = (C86711dul) hashMap.get(str);
        if (c86711dul != null && c86711dul.A04.isEmpty() && c86711dul.A03.isEmpty()) {
            hashMap.remove(str);
            int i = c86711dul.A01;
            SparseBooleanArray sparseBooleanArray = this.A02;
            boolean z = sparseBooleanArray.get(i);
            this.A00.A01 = true;
            SparseArray sparseArray = this.A01;
            if (z) {
                sparseArray.remove(i);
                sparseBooleanArray.delete(i);
            } else {
                sparseArray.put(i, null);
                this.A04.put(i, true);
            }
        }
    }
}
