package X;

import com.facebook.privacy.e2ee.genericimpl.store.DevicePkeKeypairStoreImplKt;
import com.facebook.stash.core.FileStash;
import java.util.List;
import org.json.JSONArray;
import redex.C$StoreFenceHelper;

/* loaded from: classes12.dex */
public final class V93 implements Runnable {
    public static final String __redex_internal_original_name = "CloseFriendsFeedCurationCooldownBuffer$submit$2";
    public final /* synthetic */ InterfaceC64266VXn A00;
    public final /* synthetic */ C62038Ua4 A01;

    public V93(InterfaceC64266VXn interfaceC64266VXn, C62038Ua4 c62038Ua4) {
        this.A01 = c62038Ua4;
        this.A00 = interfaceC64266VXn;
    }

    @Override // java.lang.Runnable
    public final void run() {
        C61183TzH c61183TzH;
        C62038Ua4 c62038Ua4 = this.A01;
        UK4 uk4 = ((C62609Um2) this.A00).A00.A00;
        while (true) {
            synchronized (c62038Ua4) {
                c61183TzH = c62038Ua4.A04;
                if (c61183TzH == null) {
                    c62038Ua4.A0D = false;
                } else {
                    c62038Ua4.A04 = null;
                }
            }
            if (c61183TzH == null) {
                return;
            }
            try {
                List<C61055Tx7> list = c61183TzH.A02;
                C65054Vlt.A17(list, 0);
                FileStash fileStash = (FileStash) uk4.A02.getValue();
                JSONArray jSONArray = new JSONArray();
                for (C61055Tx7 c61055Tx7 : list) {
                    jSONArray.put(AnonymousClass001.A1C().put("user_id", c61055Tx7.A01).put("answered_at_ms", c61055Tx7.A00));
                }
                fileStash.write("curation_answer_cooldowns", AbstractC61833Aw.A0N(AbstractC213519w.A0u(AnonymousClass001.A1C().put(DevicePkeKeypairStoreImplKt.VERSION_JSON_KEY, 1).put("entries", jSONArray))));
                synchronized (c62038Ua4) {
                    long max = Math.max(c62038Ua4.A02, c61183TzH.A01);
                    c62038Ua4.A02 = max;
                    if (c62038Ua4.A01 > max && c62038Ua4.A04 == null) {
                        c62038Ua4.A04 = C62038Ua4.A02(c62038Ua4);
                    }
                }
            } catch (Exception e) {
                C15700sj.A0I("CloseFriendsCurationCooldown", "Curation cooldown save failed", e);
                synchronized (c62038Ua4) {
                    C61183TzH c61183TzH2 = c62038Ua4.A04;
                    if (c61183TzH2 == null || c61183TzH2.A01 <= c61183TzH.A01) {
                        c61183TzH2 = c61183TzH;
                    }
                    long j = c61183TzH2.A01;
                    List list2 = c61183TzH2.A02;
                    int i = c61183TzH.A00;
                    int i2 = i - 1;
                    if (i2 < 0) {
                        i2 = 0;
                    }
                    C65054Vlt.A14(list2);
                    C61183TzH c61183TzH3 = new C61183TzH();
                    c61183TzH3.A01 = j;
                    c61183TzH3.A02 = list2;
                    c61183TzH3.A00 = i2;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    c62038Ua4.A04 = c61183TzH3;
                    c62038Ua4.A0D = false;
                    C62038Ua4.A03(i > 0 ? C62038Ua4.A01(c62038Ua4) : null, c62038Ua4);
                    return;
                }
            }
        }
    }
}
