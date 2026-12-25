package X;

import android.util.SparseArray;
import android.util.SparseLongArray;
import com.google.common.collect.ImmutableList;
import java.io.IOException;

/* renamed from: X.emJ, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C89544emJ implements AutoCloseable {
    public SparseArray A00;
    public SparseLongArray A01;
    public C86313dnC A02;
    public C86471dq6 A03;
    public boolean A04;
    public static final ImmutableList A06 = ImmutableList.of((Object) "video/av01", (Object) "video/3gpp", (Object) "video/avc", (Object) "video/hevc", (Object) "video/mp4v-es", (Object) "video/x-vnd.on2.vp9", (Object) "video/apv", (Object) "video/dolby-vision");
    public static final ImmutableList A05 = ImmutableList.of((Object) "audio/mp4a-latm", (Object) "audio/3gpp", (Object) "audio/amr-wb", (Object) "audio/opus", (Object) "audio/vorbis", (Object) "audio/raw", (Object) "audio/eac3", (Object) "audio/eac3-joc");

    @Override // java.lang.AutoCloseable
    public void close() {
        try {
            C86313dnC c86313dnC = this.A02;
            try {
                C86313dnC.A00(c86313dnC);
            } finally {
                c86313dnC.A0A.close();
                c86313dnC.A06.close();
            }
        } catch (IOException e) {
            throw new C84306dEe("Failed to close the muxer", e);
        }
    }
}
