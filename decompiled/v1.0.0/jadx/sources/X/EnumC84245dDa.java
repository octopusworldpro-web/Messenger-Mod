package X;

import com.facebook.cameracore.litecamera.mediapipeline.iglu.filter.model.ValueMapFilterModel;
import com.facebook.cameracore.litecamera.mediapipeline.iglu.transformmatrix.model.TransformMatrixParams;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import kotlin.enums.EnumEntries;

/* JADX WARN: Failed to restore enum class, 'enum' modifier and super class removed */
/* JADX WARN: Unknown enum class pattern. Please report as an issue! */
/* renamed from: X.dDa, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class EnumC84245dDa {
    public static final /* synthetic */ EnumEntries A00;
    public static final /* synthetic */ EnumC84245dDa[] A01;
    public static final EnumC84245dDa A02;
    public final int displayNameRes;
    public final String filterName;
    public final boolean videoEffect;

    static {
        EnumC84245dDa enumC84245dDa = new EnumC84245dDa(0, 2132037014, "DEFAULT", "normal", false);
        A02 = enumC84245dDa;
        EnumC84245dDa[] enumC84245dDaArr = {enumC84245dDa, new EnumC84245dDa(1, 2132036968, "VINTAGE", "VintageFilter", false), new EnumC84245dDa(2, 2132036966, "FISHEYE", "video_bulge", true), new EnumC84245dDa(3, 2132036967, "PIXELATE", "video_pixelate", true), new EnumC84245dDa(4, 2132037013, "BLACK_AND_WHITE", "DramaticBlackWhiteFilter", false)};
        A01 = enumC84245dDaArr;
        A00 = C3BA.A00(enumC84245dDaArr);
    }

    public EnumC84245dDa(int i, int i2, String str, String str2, boolean z) {
        this.displayNameRes = i2;
        this.filterName = str2;
        this.videoEffect = z;
    }

    public static final EnumC84245dDa A00(String str) {
        Object obj;
        Iterator<E> it = A00.iterator();
        while (true) {
            if (!it.hasNext()) {
                obj = null;
                break;
            }
            obj = it.next();
            if (C65054Vlt.areEqual(((EnumC84245dDa) obj).filterName, str)) {
                break;
            }
        }
        EnumC84245dDa enumC84245dDa = (EnumC84245dDa) obj;
        return enumC84245dDa == null ? A02 : enumC84245dDa;
    }

    public static EnumC84245dDa valueOf(String str) {
        return (EnumC84245dDa) Enum.valueOf(EnumC84245dDa.class, str);
    }

    public static EnumC84245dDa[] values() {
        return (EnumC84245dDa[]) A01.clone();
    }

    public final ValueMapFilterModel A01() {
        ValueMapFilterModel A022 = A02();
        if (this.videoEffect) {
            TransformMatrixParams transformMatrixParams = A022.getTransformMatrixParams();
            Integer num = C0PC.A0N;
            transformMatrixParams.A0G = num;
            transformMatrixParams.A0E = num;
        }
        return A022;
    }

    public final ValueMapFilterModel A02() {
        if (this == A02) {
            return AbstractC87345e7r.A05(true, true);
        }
        boolean z = this.videoEffect;
        String str = this.filterName;
        if (!z) {
            return AbstractC87345e7r.A03(str);
        }
        C65054Vlt.A17(str, 0);
        Integer num = C0PC.A00;
        ValueMapFilterModel A002 = ValueMapFilterModel.A00(null, new TransformMatrixParams(num, num, num, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 1.0f, 0.0f, 0.0f, 0.0f, 0.0f, 0, 0, 0, 0, false, false, false, false, false, false), str, SettingsSyncData.ACTION_BUTTON_ASSISTANT_CUSTOM_PROMPT_FIELD_NUMBER, false);
        A002.A07("strength", Float.valueOf(1.0f));
        return A002;
    }
}
