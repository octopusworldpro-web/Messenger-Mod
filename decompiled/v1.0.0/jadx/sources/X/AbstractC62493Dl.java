package X;

import java.io.File;
import java.io.FileInputStream;
import java.io.IOException;
import java.nio.ByteOrder;
import java.nio.MappedByteBuffer;
import java.nio.channels.FileChannel;

/* renamed from: X.3Dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC62493Dl extends AbstractC67123bG {
    public static MappedByteBuffer A00(String str) {
        File A0F = AnonymousClass001.A0F(str);
        try {
            FileInputStream fileInputStream = new FileInputStream(A0F);
            try {
                FileChannel channel = fileInputStream.getChannel();
                try {
                    MappedByteBuffer map = channel.map(FileChannel.MapMode.READ_ONLY, 0L, channel.size());
                    map.order(ByteOrder.LITTLE_ENDIAN);
                    String A00 = AbstractC59322zD.A00(map, (int) A0F.length());
                    if (A00.isEmpty()) {
                        channel.close();
                        fileInputStream.close();
                        return map;
                    }
                    C15700sj.A0L("MobileConfigMmapHandle", "Cannot validate \"%s\", err:%s", str, A00);
                    channel.close();
                    fileInputStream.close();
                    return null;
                } finally {
                }
            } finally {
            }
        } catch (IOException e) {
            C15700sj.A0R("MobileConfigMmapHandle", e, "Cannot open \"%s\"", str);
            return null;
        }
    }
}
