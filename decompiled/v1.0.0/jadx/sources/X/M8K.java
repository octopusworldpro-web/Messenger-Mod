package X;

import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.wellbeing.selfremediation.groupsremediation.plugins.groupblockeemessagesread.GroupBlockeeMessagesReadLogging;
import com.facebook.user.model.User;
import com.google.common.collect.ImmutableList;
import com.mapbox.mapboxsdk.style.layers.Property;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.LinkedHashMap;
import java.util.Map;

/* loaded from: classes9.dex */
public final class M8K implements InterfaceC44529MdQ {
    public final /* synthetic */ ThreadKey A00;
    public final /* synthetic */ GroupBlockeeMessagesReadLogging A01;

    public M8K(ThreadKey threadKey, GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging) {
        this.A01 = groupBlockeeMessagesReadLogging;
        this.A00 = threadKey;
    }

    /* JADX WARN: Code restructure failed: missing block: B:21:0x0042, code lost:
    
        if (r7 != null) goto L18;
     */
    @Override // X.InterfaceC44529MdQ
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final void FaP(C194629he c194629he) {
        java.util.Set set;
        ImmutableList immutableList;
        if (c194629he != null && (immutableList = c194629he.A00.A02) != null) {
            ArrayList A11 = AnonymousClass001.A11();
            Iterator<E> it = immutableList.iterator();
            while (it.hasNext()) {
                Object next = it.next();
                if (((User) next).A00() != EnumC44682Qs.A04) {
                    A11.add(next);
                }
            }
            ArrayList A0w = AbstractC213719y.A0w(A11);
            Iterator it2 = A11.iterator();
            while (it2.hasNext()) {
                KDC.A1O(A0w, it2);
            }
            set = AbstractC65056Vlv.A1K(A0w);
        }
        set = C92365fav.A00;
        long size = set.size();
        if (size > 0) {
            GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging = this.A01;
            java.util.Map map = groupBlockeeMessagesReadLogging.A09;
            LinkedHashMap A112 = AbstractC213519w.A11();
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                AbstractC23098Bag.A1U(((C02460Cn) A1B.getKey()).first, A112, A1B, set);
            }
            C55079RJi c55079RJi = (C55079RJi) AbstractC213519w.A0l(groupBlockeeMessagesReadLogging.A05);
            ThreadKey threadKey = this.A00;
            long A0O = AbstractC65056Vlv.A0O(A112.values());
            long size2 = A112.keySet().size();
            FbUserSession fbUserSession = groupBlockeeMessagesReadLogging.A02;
            if (threadKey.A1T() || threadKey.A1Z() || threadKey.A1D() || threadKey.A1E()) {
                InterfaceC07190bl A5e = C1Oh.A01(fbUserSession).A5e(AbstractC213419v.A00(3230));
                if (A5e.isSampled()) {
                    L7Y l7y = threadKey.A1D() ? L7Y.CMSG : L7Y.DEFAULT;
                    KD9.A1H(A5e, threadKey.A0z());
                    A5e.A8i("blockees_in_thread", Long.valueOf(size));
                    A5e.A8i("total_blockee_messages_seen", Long.valueOf(A0O));
                    A5e.A8i("unique_blockee_messages_seen", Long.valueOf(size2));
                    A5e.A7z(((C42472Lcb) AbstractC213519w.A0l(c55079RJi.A00)).A00(fbUserSession, threadKey).A00(), Property.SYMBOL_Z_ORDER_SOURCE);
                    A5e.A7z(l7y, "source_type");
                    A5e.Eg3();
                }
            }
        }
        GroupBlockeeMessagesReadLogging groupBlockeeMessagesReadLogging2 = this.A01;
        groupBlockeeMessagesReadLogging2.A01 = false;
        groupBlockeeMessagesReadLogging2.A00 = false;
        groupBlockeeMessagesReadLogging2.A09.clear();
    }
}
