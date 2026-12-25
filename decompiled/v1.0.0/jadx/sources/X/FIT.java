package X;

import com.meta.hatch.ui.library.spaces.cache.SpacesDiskCache$AssetMetaJson$Companion;
import kotlinx.serialization.Serializable;
import redex.C$StoreFenceHelper;

@Serializable
/* loaded from: classes7.dex */
public final class FIT {
    public static final SpacesDiskCache$AssetMetaJson$Companion Companion = new SpacesDiskCache$AssetMetaJson$Companion();
    public long A00;
    public long A01;
    public String A02;
    public String A03;
    public String A04;

    public FIT(String str, String str2, String str3, long j, long j2) {
        this.A04 = str;
        this.A03 = str2;
        this.A00 = j;
        this.A01 = j2;
        this.A02 = str3;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
    }
}
