package X;

import com.facebook.graphql.model.GraphQLStory;
import com.facebook.graphql.modelutil.BaseModelWithTree;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.oculus.settings.SettingsSyncData;
import java.util.Collection;
import java.util.HashMap;
import java.util.Iterator;
import java.util.LinkedList;
import java.util.List;

/* renamed from: X.dzX, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C86968dzX {
    public final C13Y A00 = C57742wP.A02(229525);
    public static HashMap A01 = AnonymousClass001.A14();
    public static HashMap A02 = AnonymousClass001.A14();
    public static HashMap A04 = AnonymousClass001.A14();
    public static HashMap A05 = AnonymousClass001.A14();
    public static HashMap A03 = AnonymousClass001.A14();
    public static final LinkedList A06 = AbstractC81184cHo.A0y();

    public C86968dzX() {
        C86883dxq c86883dxq = (C86883dxq) C57822wX.A01(229526);
        A01.clear();
        if (!c86883dxq.A01) {
            ((MobileConfigUnsafeContext) c86883dxq.A02).COe(C59152yt.A09, 36592472823431942L);
            c86883dxq.A01 = true;
        }
        if (c86883dxq.A00) {
            return;
        }
        ((MobileConfigUnsafeContext) c86883dxq.A02).COe(C59152yt.A09, 36592472823497479L);
        c86883dxq.A00 = true;
    }

    public final void A00(C104389jgu c104389jgu, C23545Bk3 c23545Bk3, Object obj, String str) {
        boolean z;
        String A0G;
        String A0G2;
        C86882dxp c86882dxp = (C86882dxp) this.A00.DrS();
        if (c86882dxp.A01) {
            z = c86882dxp.A00;
        } else {
            z = MobileConfigUnsafeContext.A0A(C59152yt.A09, c86882dxp.A02, 36310997847640381L);
            c86882dxp.A00 = z;
            c86882dxp.A01 = true;
        }
        if (z) {
            if (!(obj instanceof InterfaceC101614irg)) {
                if (obj instanceof C52282li) {
                    ((C52282li) obj).A04().Be2("FEED_EDGE_CUSTOM_ATTRIBUTE");
                }
                obj = null;
            }
            if (obj instanceof GraphQLStory) {
                try {
                    BaseModelWithTree baseModelWithTree = (BaseModelWithTree) AbstractC23721Kq.A01(AbstractC72041YtB.A01(obj), GraphQLStory.class, -541423194);
                    if (baseModelWithTree == null || (A0G = baseModelWithTree.A0G(1270488759)) == null || (A0G2 = baseModelWithTree.A0G(3355)) == null) {
                        return;
                    }
                    if (AbstractC27628Dw9.A1Q(A0G, "page_insights") || baseModelWithTree.A0B(C93870g2s.class, -132939024, 341202575) != null) {
                        A01.put(A0G2, str);
                        if (c104389jgu.A08()) {
                            List list = c104389jgu.A0L;
                            if (!(list instanceof Collection) || !list.isEmpty()) {
                                Iterator it = list.iterator();
                                if (it.hasNext()) {
                                    it.next();
                                    throw AnonymousClass001.A0V("getState");
                                }
                            }
                            Iterator it2 = list.iterator();
                            if (it2.hasNext()) {
                                it2.next();
                                throw AnonymousClass001.A0V(AbstractC102362j4a.A00(SettingsSyncData.TWO_STAGE_EIS_OUTPUT_WIDTH_60FPS_FIELD_NUMBER));
                            }
                        }
                        c23545Bk3.A00.getHeight();
                    }
                } catch (IllegalArgumentException unused) {
                }
            }
        }
    }
}
