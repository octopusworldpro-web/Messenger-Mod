package X;

import android.content.Context;
import android.os.Bundle;
import com.facebook.fbavatar.sticker.fetch.AvatarStickersSingleQueryDataFetch;
import com.facebook.litho.annotations.Comparable;
import com.facebook.litho.annotations.Prop;
import java.util.Arrays;
import java.util.BitSet;

/* loaded from: classes9.dex */
public final class L1W extends C3Il {

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public int A00;

    @Comparable(type = 13)
    @Prop(resType = EnumC109354lKi.NONE)
    public String A01;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A02;

    @Comparable(type = 3)
    @Prop(resType = EnumC109354lKi.NONE)
    public boolean A03;

    public L1W() {
        super("AvatarStickersSingleQueryProps");
    }

    @Override // X.C3Il
    public long A0B() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A02), Boolean.valueOf(this.A03), this.A01, Integer.valueOf(this.A00)});
    }

    @Override // X.C3Il
    public Bundle A0C() {
        Bundle A06 = AnonymousClass001.A06();
        A06.putBoolean("fetchAnimatedStickers", this.A02);
        A06.putBoolean("fetchComposerBannerPose", this.A03);
        String str = this.A01;
        if (str != null) {
            A06.putString("postId", str);
        }
        A06.putInt("previewImageWidth", this.A00);
        return A06;
    }

    @Override // X.C3Il
    public YC4 A0D(C5XB c5xb) {
        return AvatarStickersSingleQueryDataFetch.create(c5xb, this);
    }

    @Override // X.C3Il
    public /* bridge */ /* synthetic */ C3Il A0E(Context context, Bundle bundle) {
        KDD.A0u(context, bundle);
        L1W l1w = new L1W();
        KD9.A19(context, l1w);
        BitSet A0h = KDA.A0h(4);
        l1w.A02 = bundle.getBoolean("fetchAnimatedStickers");
        A0h.set(0);
        l1w.A03 = bundle.getBoolean("fetchComposerBannerPose");
        A0h.set(1);
        l1w.A01 = bundle.getString("postId");
        A0h.set(2);
        l1w.A00 = bundle.getInt("previewImageWidth");
        A0h.set(3);
        C5W1.A01(A0h, new String[]{"fetchAnimatedStickers", "fetchComposerBannerPose", "postId", "previewImageWidth"}, 4);
        return l1w;
    }

    public boolean equals(Object obj) {
        String str;
        String str2;
        if (this != obj) {
            if (obj instanceof L1W) {
                L1W l1w = (L1W) obj;
                if (this.A02 != l1w.A02 || this.A03 != l1w.A03 || (((str = this.A01) != (str2 = l1w.A01) && (str == null || !str.equals(str2))) || this.A00 != l1w.A00)) {
                    return false;
                }
            }
            return false;
        }
        return true;
    }

    public int hashCode() {
        return Arrays.hashCode(new Object[]{Boolean.valueOf(this.A02), Boolean.valueOf(this.A03), this.A01, Integer.valueOf(this.A00)});
    }

    public String toString() {
        StringBuilder A0n = KDD.A0n(this);
        A0n.append(" fetchAnimatedStickers=");
        A0n.append(this.A02);
        A0n.append(" fetchComposerBannerPose=");
        A0n.append(this.A03);
        String str = this.A01;
        if (str != null) {
            A0n.append(" postId=");
            A0n.append(str);
        }
        A0n.append(" previewImageWidth=");
        A0n.append(this.A00);
        return A0n.toString();
    }
}
