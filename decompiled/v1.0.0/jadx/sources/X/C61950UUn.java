package X;

import android.os.Bundle;
import com.facebook.messaging.montage.model.cards.MontageFeedbackOverlay;
import com.google.common.collect.ImmutableList;
import com.google.common.collect.ImmutableSet;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.UUn, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C61950UUn {
    public int A00;
    public int A01;
    public long A02;
    public MontageFeedbackOverlay A03;
    public EnumC135206qh A04;
    public ImmutableList A05;
    public ImmutableSet A06;
    public String A07;
    public String A08;
    public String A09;
    public String A0A;

    /* JADX WARN: Code restructure failed: missing block: B:23:0x004b, code lost:
    
        r4.add(r1);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final C61950UUn A00(Bundle bundle) {
        String string;
        String string2;
        String string3;
        if (bundle != null && (string = bundle.getString("story_media_prefill_uri")) != null && (string2 = bundle.getString("story_media_prefill_mime_type")) != null && (string3 = bundle.getString("story_media_prefill_media_type")) != null) {
            try {
                EnumC135206qh A00 = EnumC135206qh.A00(string3);
                List stringArrayList = bundle.getStringArrayList("story_media_prefill_restricted_features");
                if (stringArrayList == null) {
                    stringArrayList = C92368fay.A00;
                }
                ArrayList A0w = AbstractC213719y.A0w(stringArrayList);
                for (Object obj : stringArrayList) {
                    EnumC97324sJ[] values = EnumC97324sJ.values();
                    int length = values.length;
                    for (int i = 0; i < length; i++) {
                        EnumC97324sJ enumC97324sJ = values[i];
                        if (AbstractC45134MnD.A1U(enumC97324sJ, obj)) {
                            break;
                        }
                    }
                }
                long j = bundle.getLong("story_media_prefill_duration_ms");
                int i2 = bundle.getInt("story_media_prefill_width");
                int i3 = bundle.getInt("story_media_prefill_height");
                ImmutableSet A09 = ImmutableSet.A09(A0w);
                C65054Vlt.A0r(A09);
                String string4 = bundle.getString("story_media_prefill_navigation_trigger_channel");
                Collection stringArrayList2 = bundle.getStringArrayList("story_media_prefill_navigation_trigger_custom_tags");
                if (stringArrayList2 == null) {
                    stringArrayList2 = C92368fay.A00;
                }
                ImmutableList copyOf = ImmutableList.copyOf(stringArrayList2);
                String string5 = bundle.getString("story_media_prefill_creation_session_id");
                MontageFeedbackOverlay montageFeedbackOverlay = (MontageFeedbackOverlay) AbstractC018409o.A02(bundle, MontageFeedbackOverlay.class, "story_media_prefill_montage_feedback_overlay");
                C61950UUn c61950UUn = new C61950UUn();
                c61950UUn.A0A = string;
                c61950UUn.A08 = string2;
                c61950UUn.A02 = j;
                c61950UUn.A01 = i2;
                c61950UUn.A00 = i3;
                c61950UUn.A04 = A00;
                c61950UUn.A06 = A09;
                c61950UUn.A09 = string4;
                c61950UUn.A05 = copyOf;
                c61950UUn.A07 = string5;
                c61950UUn.A03 = montageFeedbackOverlay;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c61950UUn;
            } catch (IllegalArgumentException unused) {
                return null;
            }
        }
        return null;
    }

    public static final void A01(Bundle bundle, C61950UUn c61950UUn) {
        bundle.putString("story_media_prefill_uri", c61950UUn.A0A);
        bundle.putString("story_media_prefill_mime_type", c61950UUn.A08);
        bundle.putLong("story_media_prefill_duration_ms", c61950UUn.A02);
        bundle.putInt("story_media_prefill_width", c61950UUn.A01);
        bundle.putInt("story_media_prefill_height", c61950UUn.A00);
        bundle.putString("story_media_prefill_media_type", c61950UUn.A04.DBSerialValue);
        ImmutableSet immutableSet = c61950UUn.A06;
        ArrayList A0w = AbstractC213719y.A0w(immutableSet);
        Iterator<E> it = immutableSet.iterator();
        while (it.hasNext()) {
            A0w.add(((EnumC97324sJ) it.next()).name());
        }
        bundle.putStringArrayList("story_media_prefill_restricted_features", AnonymousClass001.A13(A0w));
        bundle.putString("story_media_prefill_navigation_trigger_channel", c61950UUn.A09);
        bundle.putStringArrayList("story_media_prefill_navigation_trigger_custom_tags", AnonymousClass001.A13(c61950UUn.A05));
        bundle.putString("story_media_prefill_creation_session_id", c61950UUn.A07);
        bundle.putParcelable("story_media_prefill_montage_feedback_overlay", c61950UUn.A03);
    }
}
