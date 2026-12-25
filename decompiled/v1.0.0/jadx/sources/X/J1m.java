package X;

import com.facebook.acra.ACRA;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.proxygen.TraceFieldType;
import com.facebook.ui.media.attachments.model.MediaResource;
import com.facebook.wearable.common.comms.hera.shared.engine.consts.ConstantsKt;
import com.google.common.collect.ImmutableList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* loaded from: classes8.dex */
public final class J1m {
    public final C13Y A01 = AbstractC32165Gq0.A0R();
    public java.util.Map A00 = AbstractC32166Gq1.A1E();

    public final void A00(FbUserSession fbUserSession, JHc jHc) {
        C65054Vlt.A13(fbUserSession);
        java.util.Map map = this.A00;
        MediaResource mediaResource = jHc.A0G;
        map.put("media_source", mediaResource.A01());
        map.put("otd", mediaResource.A10);
        String str = jHc.A01;
        if (str == null || str.length() == 0) {
            str = AbstractC213619x.A0W();
            jHc.A01 = str;
        }
        map.put(ACRA.SESSION_ID_KEY, str);
        map.put("stream _id", jHc.A02);
        List list = jHc.A0I;
        if (!ImmutableList.copyOf((Collection) list).isEmpty()) {
            map.put("segment_partition_status", ConstantsKt.CAMERA_ID_BACK);
            map.put("segment_count", String.valueOf(ImmutableList.copyOf((Collection) list).size()));
            int size = ImmutableList.copyOf((Collection) list).size();
            for (int i = 0; i < size; i++) {
                ImmutableList.copyOf((Collection) list).get(i);
                ImmutableList.copyOf((Collection) list).get(i);
            }
            map.put("segment_transcode_status", AnonymousClass001.A0s().toString());
            map.put("segment_upload_status", AnonymousClass001.A0s().toString());
            if (jHc.A03) {
                map.put("upload_cancelled_ratio", ConstantsKt.CAMERA_ID_BACK);
            }
        }
        map.put(TraceFieldType.Duration, String.valueOf(mediaResource.A00()));
        synchronized (list) {
            Iterator it = list.iterator();
            while (it.hasNext()) {
                it.next();
            }
        }
        map.put("transcoded_file_size", String.valueOf(0L));
        C2PA c2pa = new C2PA("messenger_segmented_transcode_upload");
        C2PA.A03(c2pa, map, false);
        C32575Gxq.A00((C1A8) this.A01.DrS()).A04(c2pa, fbUserSession);
    }

    public final void A01(FbUserSession fbUserSession, java.util.Map map) {
        map.put("upload_result", "0");
        map.put("upload_exception", "Upload failed at end stage");
        C2PA c2pa = new C2PA("messenger_parallel_transcode_upload");
        C2PA.A03(c2pa, map, false);
        C32575Gxq.A00((C1A8) this.A01.DrS()).A04(c2pa, fbUserSession);
    }
}
