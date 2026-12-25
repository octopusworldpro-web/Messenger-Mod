package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.chatheads.view.bubble.BubbleView;
import com.facebook.messaging.aiagent.fileviewer.AiFileViewerActivity;
import com.oculus.settings.SettingsSyncData;
import java.util.Iterator;
import java.util.LinkedHashSet;
import java.util.List;
import java.util.concurrent.CancellationException;

/* loaded from: classes13.dex */
public final class Y82 implements InterfaceC80676c83 {
    public final int $t;
    public final Object A00;
    public final String A01;

    public Y82(C65172Vny c65172Vny, String str, int i) {
        this.$t = i;
        this.A00 = c65172Vny;
        this.A01 = str;
    }

    @Override // X.InterfaceC80676c83
    public void FAk(Throwable th) {
        String host;
        switch (this.$t) {
            case 0:
                C65054Vlt.A17(th, 0);
                AiFileViewerActivity aiFileViewerActivity = (AiFileViewerActivity) this.A00;
                android.net.Uri A07 = AbstractC003101y.A07(this.A01);
                C15700sj.A0R("AiFileViewer", th, "fetchHtml network failure (host=%s, type=%s)", (A07 == null || (host = A07.getHost()) == null) ? "<unparseable>" : C5N9.A10(host), AnonymousClass001.A0e(th));
                aiFileViewerActivity.A0B = true;
                AiFileViewerActivity.A1K(aiFileViewerActivity);
                return;
            case 1:
                AiFileViewerActivity aiFileViewerActivity2 = (AiFileViewerActivity) this.A00;
                aiFileViewerActivity2.A07 = null;
                if (aiFileViewerActivity2.isDestroyed()) {
                    return;
                }
                AiFileViewerActivity.A1M(aiFileViewerActivity2, this.A01);
                return;
            case 2:
                C65054Vlt.A13(th);
                if (th instanceof CancellationException) {
                    return;
                }
                break;
            case 3:
                C65054Vlt.A13(th);
                if (!(th instanceof CancellationException)) {
                    C15700sj.A0U(3);
                    break;
                } else {
                    return;
                }
            default:
                C68852Xd4 c68852Xd4 = (C68852Xd4) this.A00;
                java.util.Set set = C68852Xd4.A0I;
                c68852Xd4.A0G.remove(this.A01);
                C15700sj.A0I("NTTypeaheadSource", "Normal search query failed", th);
                return;
        }
        int i = C65172Vny.A2U;
    }

    @Override // X.InterfaceC80676c83
    public /* bridge */ /* synthetic */ void onSuccess(Object obj) {
        String str;
        AiFileViewerActivity aiFileViewerActivity;
        List list;
        String str2;
        switch (this.$t) {
            case 0:
                str = (String) obj;
                if (str == null || str.length() == 0) {
                    aiFileViewerActivity = (AiFileViewerActivity) this.A00;
                    aiFileViewerActivity.A0B = true;
                    AiFileViewerActivity.A1K(aiFileViewerActivity);
                    return;
                } else {
                    aiFileViewerActivity = (AiFileViewerActivity) this.A00;
                    aiFileViewerActivity.A0A = str;
                    AiFileViewerActivity.A1K(aiFileViewerActivity);
                    return;
                }
            case 1:
                str = (String) obj;
                aiFileViewerActivity = (AiFileViewerActivity) this.A00;
                aiFileViewerActivity.A07 = null;
                if (aiFileViewerActivity.isDestroyed()) {
                    return;
                }
                if (str == null) {
                    AiFileViewerActivity.A1M(aiFileViewerActivity, this.A01);
                    return;
                }
                aiFileViewerActivity.A0A = str;
                AiFileViewerActivity.A1K(aiFileViewerActivity);
                return;
            case 2:
                C65172Vny c65172Vny = (C65172Vny) this.A00;
                String str3 = this.A01;
                if (!C65172Vny.A1P(c65172Vny)) {
                    C65172Vny.A19(c65172Vny, "no_chat_heads_left");
                    return;
                } else {
                    C65172Vny.A0s(c65172Vny, null);
                    c65172Vny.A21(str3);
                    return;
                }
            case 3:
                C65172Vny c65172Vny2 = (C65172Vny) this.A00;
                int i = C65172Vny.A2U;
                if (c65172Vny2.A2F || !c65172Vny2.A2H) {
                    return;
                }
                EnumC67050WkF enumC67050WkF = EnumC67050WkF.A04;
                C65172Vny.A0S(enumC67050WkF, c65172Vny2);
                c65172Vny2.A2O = true;
                C65172Vny.A0E(c65172Vny2);
                C7JH c7jh = c65172Vny2.A1f;
                FbUserSession fbUserSession = c65172Vny2.A0W;
                W5Z w5z = c65172Vny2.A1V;
                int i2 = w5z != null ? w5z.A00 : 0;
                String str4 = this.A01;
                C65054Vlt.A13(fbUserSession);
                C171018eA A01 = C7JH.A01(c7jh);
                if (str4 == null) {
                    str4 = "UNDEFINED";
                }
                W5d A00 = A01.A00(fbUserSession, AbstractC23092Baa.A00(SettingsSyncData.CAPTURE_ASSISTANT_ENABLED_FIELD_NUMBER), str4);
                W5d.A03(A00, "uncollapse_landing", "inbox", i2);
                A00.A0A("legacy_table_source", AbstractC23092Baa.A00(64));
                A00.A04();
                BubbleView bubbleView = c65172Vny2.A0d;
                if (bubbleView == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                InterfaceC71462Yj9 interfaceC71462Yj9 = (InterfaceC71462Yj9) bubbleView.A0b(enumC67050WkF);
                if (interfaceC71462Yj9 == null) {
                    throw AnonymousClass001.A0R("Required value was null.");
                }
                ((WWG) interfaceC71462Yj9).A0K.A25(null, EnumC36141ti.INBOX);
                return;
            default:
                InterfaceC38707Jnt interfaceC38707Jnt = (InterfaceC38707Jnt) obj;
                C68852Xd4 c68852Xd4 = (C68852Xd4) this.A00;
                java.util.Set set = C68852Xd4.A0I;
                if (interfaceC38707Jnt == null || interfaceC38707Jnt.DGc() == null) {
                    list = c68852Xd4.A0C;
                } else {
                    java.util.Map A03 = C68852Xd4.A03(interfaceC38707Jnt, c68852Xd4);
                    List A02 = C68852Xd4.A02(c68852Xd4, A03);
                    java.util.Map map = c68852Xd4.A0F;
                    map.putAll(A03);
                    List list2 = c68852Xd4.A0D;
                    java.util.Set set2 = C68852Xd4.A0J;
                    Iterator it = list2.iterator();
                    while (true) {
                        if (it.hasNext()) {
                            str2 = AnonymousClass001.A0p(it);
                            if (set2.contains(str2)) {
                            }
                        } else {
                            str2 = "reorder";
                        }
                    }
                    if (str2.equals("append_new_results")) {
                        LinkedHashSet linkedHashSet = new LinkedHashSet(c68852Xd4.A0C);
                        linkedHashSet.addAll(A02);
                        list = AnonymousClass001.A13(linkedHashSet);
                    } else {
                        list = C68852Xd4.A02(c68852Xd4, map);
                    }
                }
                if (c68852Xd4.A08.equals(this.A01)) {
                    C68951Xez.A05();
                    c68852Xd4.A0C = list;
                    C68587XSb.A00(c68852Xd4.A02, c68852Xd4.A09, list, false, false);
                    return;
                }
                return;
        }
    }

    public Y82(String str, Object obj, int i) {
        this.$t = i;
        this.A00 = obj;
        this.A01 = str;
    }
}
