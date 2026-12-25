package X;

import com.facebook.proxygen.TraceFieldType;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import java.util.concurrent.ConcurrentHashMap;
import java.util.concurrent.Executors;
import java.util.concurrent.ScheduledExecutorService;
import java.util.concurrent.TimeUnit;

/* renamed from: X.8r7, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public abstract class AbstractC178608r7 {
    public static final ConcurrentHashMap A00 = new ConcurrentHashMap();
    public static final ScheduledExecutorService A01;

    static {
        ScheduledExecutorService newSingleThreadScheduledExecutor = Executors.newSingleThreadScheduledExecutor();
        C65054Vlt.A0r(newSingleThreadScheduledExecutor);
        A01 = newSingleThreadScheduledExecutor;
    }

    public static final void A00(BVO bvo, int i, short s) {
        if (bvo != null && bvo.isMarkerOn(i)) {
            bvo.markerEnd(i, s);
        }
        A00.remove(Integer.valueOf(i));
    }

    /* JADX WARN: Code restructure failed: missing block: B:11:0x001a, code lost:
    
        if (r0 != null) goto L13;
     */
    /* JADX WARN: Code restructure failed: missing block: B:62:0x00a7, code lost:
    
        if (r0 == 0) goto L57;
     */
    /* JADX WARN: Code restructure failed: missing block: B:68:0x00b7, code lost:
    
        if (r0 == 0) goto L64;
     */
    /* JADX WARN: Code restructure failed: missing block: B:74:0x00c7, code lost:
    
        if (r0 == 0) goto L71;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x00d7, code lost:
    
        if (r0 == 0) goto L78;
     */
    /* JADX WARN: Code restructure failed: missing block: B:84:0x00e4, code lost:
    
        if (r0 == null) goto L83;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A01(BVO bvo, C197179m0 c197179m0, int i) {
        EnumC178678rE enumC178678rE;
        String str;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        byte[] bArr;
        byte[] bArr2;
        byte[] bArr3;
        byte[] bArr4;
        Boolean bool;
        EnumC197169lz enumC197169lz;
        if (bvo != null) {
            bvo.markerAnnotate(i, "is_metadata_empty", c197179m0 == null);
        }
        if (c197179m0 != null) {
            EnumC167868Wo enumC167868Wo = c197179m0.A05;
            if (bvo != null) {
                bvo.markerAnnotate(i, TraceFieldType.ContentType, enumC167868Wo.value);
            }
            enumC178678rE = c197179m0.A07;
        }
        enumC178678rE = EnumC178678rE.A06;
        int i2 = enumC178678rE.value;
        if (bvo != null) {
            bvo.markerAnnotate(i, "media_type", i2);
            if (c197179m0 == null || (enumC197169lz = c197179m0.A08) == null) {
                enumC197169lz = EnumC197169lz.A02;
            }
            bvo.markerAnnotate(i, "xma_content_type", enumC197169lz.value);
        }
        if (bvo != null) {
            bvo.markerAnnotate(i, "mime_type", c197179m0 != null ? c197179m0.A0I : null);
            bvo.markerAnnotate(i, "is_legacy_attachment", c197179m0 != null ? c197179m0.A0R : false);
            bvo.markerAnnotate(i, "scan_lengths", c197179m0 != null ? c197179m0.A0N : null);
            bvo.markerAnnotate(i, "receiver_fetch_id", c197179m0 != null ? c197179m0.A0M : null);
            bvo.markerAnnotate(i, "mcd_attachment_type", (c197179m0 != null ? c197179m0.A06 : EnumC167928Wu.A08).value);
            bvo.markerAnnotate(i, "has_cutover_message", (c197179m0 == null || (bool = c197179m0.A09) == null) ? false : bool.booleanValue());
            bvo.markerAnnotate(i, "from", "database");
        }
        if ((c197179m0 != null ? c197179m0.A05 : null) == EnumC167868Wo.A06 && c197179m0.A0N != null && bvo != null) {
            bvo.markerAnnotate(i, "pjpeg-preview-bytes-requested", c197179m0.A01);
            bvo.markerAnnotate(i, "pjpeg-preview-scan-number", c197179m0.A00);
        }
        String str7 = ConstantsKt.CAMERA_ID_BACK;
        if (bvo != null) {
            if (c197179m0 != null && (bArr4 = c197179m0.A0V) != null) {
                int length = bArr4.length;
                str = ConstantsKt.CAMERA_ID_BACK;
            }
            str = "0";
            bvo.markerAnnotate(i, "has_sidecar", str);
            if (c197179m0 != null && (bArr3 = c197179m0.A0U) != null) {
                int length2 = bArr3.length;
                str2 = ConstantsKt.CAMERA_ID_BACK;
            }
            str2 = "0";
            bvo.markerAnnotate(i, "has_plaintext_hash", str2);
            if (c197179m0 != null && (bArr2 = c197179m0.A0S) != null) {
                int length3 = bArr2.length;
                str3 = ConstantsKt.CAMERA_ID_BACK;
            }
            str3 = "0";
            bvo.markerAnnotate(i, "has_file_enc", str3);
            if (c197179m0 != null && (bArr = c197179m0.A0T) != null) {
                int length4 = bArr.length;
                str4 = ConstantsKt.CAMERA_ID_BACK;
            }
            str4 = "0";
            bvo.markerAnnotate(i, "has_media_key", str4);
            if (c197179m0 != null) {
                Long l = c197179m0.A0C;
                str5 = ConstantsKt.CAMERA_ID_BACK;
            }
            str5 = "0";
            bvo.markerAnnotate(i, "has_media_key_timestamp", str5);
            if (c197179m0 == null || (str6 = c197179m0.A0E) == null || str6.length() <= 0) {
                str7 = "0";
            }
            bvo.markerAnnotate(i, "has_direct_path", str7);
        }
    }

    public static final void A02(BVO bvo, Long l, int i, short s) {
        if (bvo != null) {
            ConcurrentHashMap concurrentHashMap = A00;
            Integer valueOf = Integer.valueOf(i);
            Number number = (Number) concurrentHashMap.get(valueOf);
            if ((number == null || number.shortValue() != 2) && bvo.isMarkerOn(i)) {
                if (l != null) {
                    bvo.markerEnd(i, s, l.longValue(), TimeUnit.NANOSECONDS);
                } else {
                    bvo.markerEnd(i, s);
                }
                concurrentHashMap.remove(valueOf);
            }
        }
    }
}
