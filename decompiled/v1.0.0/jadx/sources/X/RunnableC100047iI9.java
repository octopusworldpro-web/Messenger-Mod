package X;

import android.content.SharedPreferences;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import java.util.Map;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.iI9, reason: case insensitive filesystem */
/* loaded from: classes16.dex */
public final class RunnableC100047iI9 implements Runnable {
    public static final String __redex_internal_original_name = "MsgrQuicksnapCountdownPreferencesSaveStore$write$2";
    public final /* synthetic */ C97103h99 A00;
    public final /* synthetic */ C97367hF0 A01;
    public final /* synthetic */ C98266hcV A02;
    public final /* synthetic */ InterfaceC166078Ol A03;

    public RunnableC100047iI9(C97103h99 c97103h99, C97367hF0 c97367hF0, C98266hcV c98266hcV, InterfaceC166078Ol interfaceC166078Ol) {
        this.A03 = interfaceC166078Ol;
        this.A00 = c97103h99;
        this.A02 = c98266hcV;
        this.A01 = c97367hF0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:15:0x0091, code lost:
    
        if (r1 == null) goto L16;
     */
    @Override // java.lang.Runnable
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void run() {
        boolean z;
        Object obj;
        Object obj2;
        Object obj3;
        try {
            InterfaceC166078Ol interfaceC166078Ol = this.A03;
            C97103h99 c97103h99 = this.A00;
            if (!AbstractC213719y.A1a(c97103h99.A04) || c97103h99.A0D || c97103h99.A0C) {
                z = false;
            } else {
                SharedPreferences.Editor edit = ((SharedPreferences) c97103h99.A01.getValue()).edit();
                C98266hcV c98266hcV = this.A02;
                C97367hF0 c97367hF0 = this.A01;
                JSONObject put = AnonymousClass001.A1C().put("v", 1).put("owes_notice", c98266hcV.A0J);
                C97311hDx c97311hDx = c98266hcV.A01;
                if (c97311hDx != null) {
                    JSONObject put2 = AnonymousClass001.A1C().put("v", c97311hDx.A00).put("unlocked", new JSONArray((Collection) c97311hDx.A02)).put("tutorials_seen", new JSONArray((Collection) c97311hDx.A05));
                    Object obj4 = c97311hDx.A01;
                    if (obj4 == null) {
                        obj4 = JSONObject.NULL;
                    }
                    obj = put2.put("current", obj4).put("music_picks", new JSONObject(c97311hDx.A03)).put("completed_stage_ids", new JSONArray((Collection) c97311hDx.A04));
                }
                obj = JSONObject.NULL;
                JSONObject put3 = put.put("progress", obj).put("bests", C98266hcV.A05(c98266hcV.A07)).put("unsent_progress", C98266hcV.A06(c98266hcV.A03));
                List<C97287hDO> list = c98266hcV.A0C;
                ArrayList A0w = AbstractC213719y.A0w(list);
                for (C97287hDO c97287hDO : list) {
                    A0w.add(AnonymousClass001.A1C().put("song", c97287hDO.A02).put("level", c97287hDO.A01).put("score", c97287hDO.A00));
                }
                JSONObject put4 = put3.put("unsent_bests", new JSONArray((Collection) A0w)).put("local_progress", C98266hcV.A06(c98266hcV.A02)).put("local_bests", C98266hcV.A05(c98266hcV.A09));
                Object obj5 = c98266hcV.A05;
                if (obj5 == null) {
                    obj5 = JSONObject.NULL;
                }
                JSONObject put5 = put4.put("local_current_base", obj5).put("local_pick_bases", new JSONObject(c98266hcV.A0D)).put("local_current_going_again", c98266hcV.A0I).put("local_picks_going_again", new JSONArray((Collection) c98266hcV.A0H));
                C97367hF0 c97367hF02 = c98266hcV.A00;
                if (c97367hF02 == null || (obj2 = AnonymousClass001.A1C().put("wall", c97367hF02.A01).put("nanos", c97367hF02.A00)) == null) {
                    obj2 = JSONObject.NULL;
                }
                JSONObject put6 = put5.put("refused_since", obj2).put("unsent_versions", new JSONObject(c98266hcV.A0G));
                List<C96045gpd> list2 = c98266hcV.A0A;
                ArrayList A0w2 = AbstractC213719y.A0w(list2);
                for (C96045gpd c96045gpd : list2) {
                    JSONObject put7 = AnonymousClass001.A1C().put("song", c96045gpd.A01);
                    C97367hF0 c97367hF03 = c96045gpd.A00;
                    A0w2.add(put7.put("wall", c97367hF03.A01).put("nanos", c97367hF03.A00));
                }
                JSONObject put8 = put6.put("retried_bests", new JSONArray((Collection) A0w2)).put("granted_unlocks", new JSONArray((Collection) c98266hcV.A08));
                String str = c98266hcV.A06;
                if (str != null) {
                    put8.put("unsent_current_base", str);
                }
                java.util.Map map = c98266hcV.A0F;
                if (!map.isEmpty()) {
                    put8.put("unsent_pick_bases", new JSONObject(map));
                }
                List list3 = c98266hcV.A0B;
                if (!list3.isEmpty()) {
                    put8.put("sent_current_values", new JSONArray((Collection) list3));
                }
                java.util.Map map2 = c98266hcV.A0E;
                if (!map2.isEmpty()) {
                    JSONObject A1C = AnonymousClass001.A1C();
                    Iterator A19 = AnonymousClass001.A19(map2);
                    while (A19.hasNext()) {
                        Map.Entry A1B = AnonymousClass001.A1B(A19);
                        A1C.put(AnonymousClass001.A0r(A1B), new JSONArray((Collection) AbstractC92360fap.A12(A1B)));
                    }
                    put8.put("sent_pick_values", A1C);
                }
                Integer num = c98266hcV.A04;
                if (num != null) {
                    put8.put("highest_seen_version", num.intValue());
                }
                if (c97367hF0 == null || (obj3 = AnonymousClass001.A1C().put("wall", c97367hF0.A01).put("nanos", c97367hF0.A00)) == null) {
                    obj3 = JSONObject.NULL;
                }
                z = edit.putString("record", AbstractC213519w.A0u(put8.put("written", obj3))).commit();
                c97103h99.A08.invoke(Boolean.valueOf(z));
            }
            interfaceC166078Ol.AeV(Boolean.valueOf(z));
            if (interfaceC166078Ol.AeV(false)) {
                c97103h99.A08.invoke(false);
            }
        } catch (Throwable th) {
            if (this.A03.AeV(false)) {
                this.A00.A08.invoke(false);
            }
            throw th;
        }
    }
}
