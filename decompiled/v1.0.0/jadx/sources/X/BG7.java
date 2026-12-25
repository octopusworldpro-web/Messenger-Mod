package X;

import com.facebook.video.heroplayer.setting.HeroPlayerSetting;
import java.util.ArrayList;
import java.util.HashSet;
import java.util.List;

/* loaded from: classes5.dex */
public abstract class BG7 {
    public static boolean A00() {
        try {
            List<C7Sx> A08 = C7RU.A08("video/av01", false, false);
            if (A08 != null) {
                for (C7Sx c7Sx : A08) {
                    if (c7Sx != null && c7Sx.A06.equals("c2.android.av1-dav1d.decoder")) {
                        return true;
                    }
                }
            }
        } catch (B21 e) {
            AbstractC127826bv.A03("AV1Helper", "Failed to query AV1 decoders on device with exception %s.", e.getMessage());
        }
        return false;
    }

    public static boolean A01(C200779ud c200779ud, HeroPlayerSetting heroPlayerSetting, A9D a9d, boolean z, boolean z2) {
        if (AbstractC166108Oq.A1U(c200779ud, "video/av01") && c200779ud.A0T == null && A02(heroPlayerSetting, true, z, z2)) {
            if (!heroPlayerSetting.addMetaDav1dMediaCodecInfo || (A9C.A05() && !z)) {
                return true;
            }
            try {
                ArrayList A06 = C7RU.A06(c200779ud, C7RU.A01(c200779ud, a9d, false, false));
                if (!A06.isEmpty()) {
                    if ("meta.dav1d.av1.decoder".equals(((C7Sx) A06.get(0)).A06)) {
                        return true;
                    }
                }
            } catch (B21 e) {
                AbstractC15760sp.A04("AV1Helper", e, "Failed to resolve the AV1 decoder for a concrete format");
                return false;
            }
        }
        return false;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x001c, code lost:
    
        if (r10 != false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:11:0x002d, code lost:
    
        r3 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:13:0x0030, code lost:
    
        if (r8.addMetaDav1dMediaCodecInfo == false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:14:0x0032, code lost:
    
        r2 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:15:0x0033, code lost:
    
        if (r5 == false) goto L26;
     */
    /* JADX WARN: Code restructure failed: missing block: B:16:0x0036, code lost:
    
        if (r10 != false) goto L29;
     */
    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        r0 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:18:0x003b, code lost:
    
        if (r8.forceDisableMetaDav1dDecoder != false) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:19:0x003e, code lost:
    
        if (r2 != false) goto L34;
     */
    /* JADX WARN: Code restructure failed: missing block: B:20:0x0040, code lost:
    
        if (r4 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r3 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:22:0x0044, code lost:
    
        if (r0 != false) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0046, code lost:
    
        return true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x003d, code lost:
    
        r0 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:26:0x0035, code lost:
    
        r2 = false;
     */
    /* JADX WARN: Code restructure failed: missing block: B:28:0x0020, code lost:
    
        if (r8.prioritizeAv1PlatformDecoder != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0022, code lost:
    
        if (r11 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0024, code lost:
    
        if (r5 == false) goto L20;
     */
    /* JADX WARN: Code restructure failed: missing block: B:31:0x0026, code lost:
    
        r3 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x002b, code lost:
    
        if (A00() != false) goto L21;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x000e, code lost:
    
        if (r10 == false) goto L10;
     */
    /* JADX WARN: Code restructure failed: missing block: B:6:0x000b, code lost:
    
        if (r10 != false) goto L8;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0010, code lost:
    
        r4 = true;
     */
    /* JADX WARN: Code restructure failed: missing block: B:8:0x0019, code lost:
    
        if (A03(r8.blockListedHardwareDecoderMap, r8.prioritizeAv1HardwareDecoder) != false) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:9:0x001b, code lost:
    
        r4 = false;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static boolean A02(HeroPlayerSetting heroPlayerSetting, boolean z, boolean z2, boolean z3) {
        if (z) {
            boolean z4 = A9C.A05();
        }
        return false;
    }

    public static boolean A03(HashSet hashSet, boolean z) {
        if (!z) {
            return false;
        }
        try {
            List<C7Sx> A08 = C7RU.A08("video/av01", false, false);
            if (A08 == null) {
                return false;
            }
            for (C7Sx c7Sx : A08) {
                if (c7Sx != null) {
                    String str = c7Sx.A06;
                    if (!c7Sx.A0C && c7Sx.A09 && (hashSet == null || hashSet.isEmpty() || !hashSet.contains(C5N9.A10(str)))) {
                        return true;
                    }
                }
            }
            return false;
        } catch (B21 e) {
            AbstractC127826bv.A03("AV1Helper", "Failed to query AV1 decoders on device with exception %s.", e.getMessage());
            return false;
        }
    }
}
