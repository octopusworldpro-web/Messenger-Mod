package X;

import android.util.Base64OutputStream;
import com.facebook.acra.LogCatCollector;
import java.io.BufferedInputStream;
import java.io.BufferedOutputStream;
import java.io.ByteArrayOutputStream;
import java.io.DataInputStream;
import java.io.DataOutputStream;
import java.io.File;
import java.io.FileInputStream;
import java.io.FileOutputStream;
import java.io.IOException;
import java.util.Collection;
import java.util.Collections;
import java.util.HashMap;
import java.util.HashSet;
import java.util.Iterator;
import java.util.Map;
import kotlin.jvm.functions.Function1;

/* renamed from: X.0sd, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes.dex */
public final class C15640sd {
    public static final java.util.Map A03 = AnonymousClass001.A14();
    public final Object A00 = new Object();
    public final InterfaceC07450cF A01;
    public final Function1 A02;

    public static final int A00(Object obj) {
        if (obj == null) {
            C65054Vlt.A1B(C0PJ.A0c("param at index = ", Integer.toString(0)));
            throw C0PS.createAndThrow();
        }
        if (obj instanceof Boolean) {
            return 0;
        }
        if (obj instanceof Integer) {
            return 1;
        }
        if (obj instanceof Long) {
            return 2;
        }
        if (obj instanceof Float) {
            return 3;
        }
        if (obj instanceof Double) {
            return 4;
        }
        if (obj instanceof String) {
            return 5;
        }
        if (obj instanceof java.util.Set) {
            return 6;
        }
        throw AnonymousClass002.A0I(obj.getClass(), "Unsupported type: ");
    }

    public final Integer A06(java.util.Map map) {
        File file = (File) this.A01.DrS();
        if (!file.exists()) {
            return C0PC.A01;
        }
        try {
            try {
                DataInputStream dataInputStream = new DataInputStream(new BufferedInputStream(new FileInputStream(file), 512));
                try {
                    A05(dataInputStream, map);
                    dataInputStream.close();
                    return C0PC.A00;
                } finally {
                }
            } catch (IOException e) {
                return A01(file, e, map, false);
            }
        } catch (C95459gdf | ArrayStoreException | IllegalArgumentException e2) {
            return A01(file, e2, map, true);
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:25:0x0042, code lost:
    
        if (X.AnonymousClass001.A1T(r5.invoke(java.util.Collections.unmodifiableMap(r4))) != false) goto L13;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final Integer A01(File file, Throwable th, java.util.Map map, boolean z) {
        Function1 function1 = this.A02;
        if (function1 != null) {
            try {
                HashMap hashMap = new HashMap(map.size());
                Iterator A19 = AnonymousClass001.A19(map);
                while (A19.hasNext()) {
                    Map.Entry A1B = AnonymousClass001.A1B(A19);
                    String A0r = AnonymousClass001.A0r(A1B);
                    Object value = A1B.getValue();
                    if (value instanceof java.util.Set) {
                        value = Collections.unmodifiableSet(new HashSet((Collection) value));
                    }
                    hashMap.put(A0r, value);
                }
            } catch (Throwable unused) {
            }
        }
        try {
            file.length();
            C15700sj.A08(C15640sd.class, "Failed to read or parse SharedPreferences from: %s; Raw file: %s", th, file.getAbsolutePath(), A07());
            if (z) {
                file.delete();
            }
        } catch (Throwable th2) {
            C0TD.A01(th2, th);
            C15700sj.A0H("LightSharedPreferencesStorage", "Error while logging exception", th2);
        }
        return C0PC.A0C;
        return C0PC.A0Y;
    }

    private final String A02() {
        File file = (File) this.A01.DrS();
        FileInputStream A0G = AnonymousClass001.A0G(file);
        ByteArrayOutputStream byteArrayOutputStream = new ByteArrayOutputStream((int) file.length());
        Base64OutputStream base64OutputStream = new Base64OutputStream(byteArrayOutputStream, 0);
        try {
            byte[] bArr = new byte[1024];
            while (true) {
                int read = A0G.read(bArr);
                if (read == -1) {
                    base64OutputStream.close();
                    String byteArrayOutputStream2 = byteArrayOutputStream.toString(LogCatCollector.UTF_8_ENCODING);
                    C65054Vlt.A0r(byteArrayOutputStream2);
                    return byteArrayOutputStream2;
                }
                base64OutputStream.write(bArr, 0, read);
            }
        } finally {
            A0G.close();
            base64OutputStream.close();
        }
    }

    public static final void A04(C15640sd c15640sd, java.util.Map map) {
        File file = (File) c15640sd.A01.DrS();
        File createTempFile = File.createTempFile(C0PJ.A0c(file.getName(), "."), ".tmp", file.getParentFile());
        FileOutputStream fileOutputStream = new FileOutputStream(createTempFile);
        try {
            DataOutputStream dataOutputStream = new DataOutputStream(new BufferedOutputStream(fileOutputStream, 512));
            dataOutputStream.writeByte(1);
            dataOutputStream.writeInt(map.size());
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry entry = (Map.Entry) A19.next();
                String str = (String) entry.getKey();
                Object value = entry.getValue();
                int A00 = A00(value);
                dataOutputStream.write(A00);
                dataOutputStream.writeUTF(str);
                switch (A00) {
                    case 0:
                        dataOutputStream.writeBoolean(((Boolean) value).booleanValue());
                        break;
                    case 1:
                        dataOutputStream.writeInt(((Integer) value).intValue());
                        break;
                    case 2:
                        dataOutputStream.writeLong(((Long) value).longValue());
                        break;
                    case 3:
                        dataOutputStream.writeFloat(((Float) value).floatValue());
                        break;
                    case 4:
                        dataOutputStream.writeDouble(((Double) value).doubleValue());
                        break;
                    case 5:
                        dataOutputStream.writeUTF((String) value);
                        break;
                    default:
                        java.util.Set set = (java.util.Set) value;
                        dataOutputStream.writeInt(set.size());
                        Iterator it = set.iterator();
                        while (it.hasNext()) {
                            dataOutputStream.writeUTF(AnonymousClass001.A0p(it));
                        }
                        break;
                }
            }
            dataOutputStream.flush();
            fileOutputStream.close();
            synchronized (c15640sd.A00) {
                if (!createTempFile.renameTo(file)) {
                    if (!createTempFile.delete()) {
                        C15700sj.A0F("LightSharedPreferencesStorage", "Unable to delete temporary preferences file.");
                    }
                    throw AnonymousClass001.A0H("Failed to replace the current preference file!");
                }
            }
        } finally {
        }
    }

    public C15640sd(InterfaceC07450cF interfaceC07450cF, Function1 function1) {
        this.A01 = interfaceC07450cF;
        this.A02 = function1;
    }

    public static final HashSet A03(DataInputStream dataInputStream) {
        int readInt = dataInputStream.readInt();
        HashSet hashSet = new HashSet(readInt);
        while (true) {
            int i = readInt - 1;
            if (readInt <= 0) {
                return hashSet;
            }
            String readUTF = dataInputStream.readUTF();
            C65054Vlt.A0r(readUTF);
            hashSet.add(readUTF);
            readInt = i;
        }
    }

    public static final void A05(DataInputStream dataInputStream, java.util.Map map) {
        Object valueOf;
        int readUnsignedByte = dataInputStream.readUnsignedByte();
        if (readUnsignedByte != 1) {
            throw new C95459gdf(C0PJ.A0V("Expected version 1; got ", readUnsignedByte));
        }
        int readInt = dataInputStream.readInt();
        while (true) {
            int i = readInt - 1;
            if (readInt <= 0) {
                return;
            }
            int readUnsignedByte2 = dataInputStream.readUnsignedByte();
            String readUTF = dataInputStream.readUTF();
            switch (readUnsignedByte2) {
                case 0:
                    valueOf = Boolean.valueOf(dataInputStream.readBoolean());
                    break;
                case 1:
                    valueOf = Integer.valueOf(dataInputStream.readInt());
                    break;
                case 2:
                    valueOf = Long.valueOf(dataInputStream.readLong());
                    break;
                case 3:
                    valueOf = Float.valueOf(dataInputStream.readFloat());
                    break;
                case 4:
                    valueOf = Double.valueOf(dataInputStream.readDouble());
                    break;
                case 5:
                    valueOf = dataInputStream.readUTF();
                    break;
                case 6:
                    valueOf = A03(dataInputStream);
                    break;
                default:
                    throw C0PJ.A05("Unsupported type with ordinal: ", readUnsignedByte2);
            }
            map.put(readUTF, valueOf);
            readInt = i;
        }
    }

    public final String A07() {
        try {
            return A02();
        } catch (IOException e) {
            String message = e.getMessage();
            if (message == null) {
                message = "description N/A";
            }
            C15700sj.A0I("LightSharedPreferencesStorage", "Error reading raw preferences file", e);
            return C0PJ.A0q("[I/O error: ", message, "]");
        }
    }
}
