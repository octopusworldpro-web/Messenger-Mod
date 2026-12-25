package X;

import com.facebook.messaging.quicksnap.countdown.nativegame.MsgrQuicksnapCountdownGame;
import com.facebook.messaging.quicksnap.creation.engine.store.MsgrQuicksnapFileHeader;
import dalvik.annotation.optimization.NeverInline;
import java.io.File;
import java.io.IOException;
import java.nio.ByteBuffer;
import java.util.Arrays;
import java.util.zip.CRC32;
import kotlin.jvm.functions.Function0;

/* renamed from: X.XaP, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C68718XaP {
    public static final byte[] A00(File file) {
        byte[] bArr = null;
        try {
            File file2 = null;
            if (file.length() <= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
                file2 = file;
            }
            if (file2 != null) {
                bArr = AbstractC100884zR.A07(file2);
                return bArr;
            }
        } catch (IOException e) {
            if (C7Sp.A00(file)) {
                throw new C66958WiQ(C0PJ.A0c("No read reaches ", file.getName()), e);
            }
        }
        return bArr;
    }

    public static final byte[] A01(byte[] bArr) {
        int length = bArr.length - 4;
        if (length < 0) {
            return null;
        }
        int i = ByteBuffer.wrap(bArr, length, 4).getInt();
        CRC32 crc32 = new CRC32();
        crc32.update(bArr, 0, length);
        if (i != ((int) crc32.getValue())) {
            return null;
        }
        byte[] copyOf = Arrays.copyOf(bArr, length);
        C65054Vlt.A0r(copyOf);
        return copyOf;
    }

    @NeverInline
    public final Object A02(File file, InterfaceC81182cHm interfaceC81182cHm) {
        byte[] A04 = A04(file);
        if (A04 == null) {
            return null;
        }
        try {
            return C117825tl.A01.A00(interfaceC81182cHm, A04);
        } catch (Exception unused) {
            return null;
        }
    }

    public final Object A03(Function0 function0, InterfaceC81182cHm interfaceC81182cHm, byte[] bArr, long j) {
        Object obj;
        int i;
        byte[] A01 = A01(bArr);
        Object obj2 = null;
        if (A01 != null) {
            try {
                obj = C117825tl.A01.A00(C79725bqm.A00, A01);
            } catch (Exception unused) {
                obj = null;
            }
            MsgrQuicksnapFileHeader msgrQuicksnapFileHeader = (MsgrQuicksnapFileHeader) obj;
            if (msgrQuicksnapFileHeader != null && msgrQuicksnapFileHeader.A01 == j && (i = msgrQuicksnapFileHeader.A00) >= 2) {
                if (i > 2) {
                    function0.invoke();
                }
                try {
                    obj2 = C117825tl.A01.A00(interfaceC81182cHm, A01);
                    return obj2;
                } catch (Exception unused2) {
                    return obj2;
                }
            }
        }
        return null;
    }

    public final byte[] A04(File file) {
        byte[] bArr;
        if (file.length() <= MsgrQuicksnapCountdownGame.HOST_CONFIG_WATERFALL_LOG) {
            try {
                bArr = AbstractC100884zR.A07(file);
            } catch (IOException unused) {
                bArr = null;
            }
            if (bArr != null) {
                return A01(bArr);
            }
        }
        return null;
    }
}
