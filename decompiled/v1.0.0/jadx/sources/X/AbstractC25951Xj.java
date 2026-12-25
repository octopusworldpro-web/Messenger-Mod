package X;

import com.crossapp.graphql.facebook.enums.GraphQLSystemFolder;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;
import org.json.JSONArray;
import org.json.JSONObject;

/* renamed from: X.1Xj, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public abstract class AbstractC25951Xj {
    /* JADX WARN: Code restructure failed: missing block: B:28:0x00ca, code lost:
    
        if (X.AbstractC25981Xm.A00(r10, r11) != false) goto L28;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final String A00(FbUserSession fbUserSession, C4K8 c4k8) {
        C65054Vlt.A17(c4k8, 1);
        MobileConfigUnsafeContext mobileConfigUnsafeContext = (MobileConfigUnsafeContext) C59412zN.A07();
        String str = null;
        if (!(mobileConfigUnsafeContext.BJN(36320416708706253L) || mobileConfigUnsafeContext.BJN(36320416710344663L))) {
            return null;
        }
        try {
            JSONObject jSONObject = new JSONObject();
            jSONObject.put("enable_tpq_dff_payloads", true);
            boolean z = false;
            MobileConfigUnsafeContext mobileConfigUnsafeContext2 = (MobileConfigUnsafeContext) C59412zN.A07();
            if (mobileConfigUnsafeContext2.BJN(36322113220528133L) && mobileConfigUnsafeContext2.BJN(36322113220790278L)) {
                z = true;
            }
            if (z) {
                jSONObject.put("include_tpq_participants", true);
                boolean z2 = false;
                MobileConfigUnsafeContext mobileConfigUnsafeContext3 = (MobileConfigUnsafeContext) C59412zN.A07();
                if (mobileConfigUnsafeContext3.BJN(36322113220528133L) && mobileConfigUnsafeContext3.BJN(36322113220790278L) && MobileConfigUnsafeContext.A0C(C59412zN.A07(), 36322113221052424L)) {
                    z2 = true;
                }
                jSONObject.put("include_tpq_thread_centric_participants", z2);
            }
            jSONObject.put("enable_new_message_payloads", ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36320416715128822L));
            jSONObject.put("enable_new_group_thread_payloads", ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416717750287L));
            boolean BJN = ((MobileConfigUnsafeContext) ((InterfaceC71780YoH) C57822wX.A01(18151))).BJN(36320416715128822L);
            jSONObject.put("enable_unphased_deltas", BJN);
            boolean z3 = BJN;
            jSONObject.put("enable_thread_list_payloads", z3);
            boolean z4 = ((MobileConfigUnsafeContext) C59412zN.A07()).BJN(36320416730726500L);
            jSONObject.put("enable_folder_thread_lists", z4);
            if (z4) {
                List list = C1HD.A0A;
                ArrayList A0w = AbstractC213719y.A0w(list);
                Iterator it = list.iterator();
                while (it.hasNext()) {
                    A0w.add(((GraphQLSystemFolder) it.next()).name());
                }
                jSONObject.put("folder_thread_lists_system_folders", new JSONArray((Collection) A0w));
                jSONObject.put("folder_thread_lists_thread_count", 20);
            }
            str = jSONObject.toString();
            return str;
        } catch (Exception e) {
            C1LZ.A03.e("ModularSyncGraphqlVariables", "Failed to build MDCore Graphql variables", e);
            return str;
        }
    }
}
