package X;

import android.content.Context;
import android.os.Bundle;
import android.view.MenuItem;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.sharedalbum.model.SharedAlbumArgs;
import dalvik.annotation.optimization.NeverInline;
import java.util.LinkedHashMap;
import kotlin.enums.EnumEntries;

/* renamed from: X.RdF, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C55424RdF implements InterfaceC71037Ybh {
    public final int $t;
    public final Object A00;
    public final Object A01;

    @NeverInline
    public C55424RdF(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.InterfaceC71037Ybh
    public final boolean onMenuItemClick(MenuItem menuItem) {
        String str;
        C26339DMq c26339DMq;
        String str2;
        switch (this.$t) {
            case 0:
                int itemId = menuItem.getItemId();
                if (itemId == 1) {
                    ((C25056CQs) this.A01).A05.invoke(this.A00);
                    return true;
                }
                if (itemId != 2) {
                    return false;
                }
                ((C25056CQs) this.A01).A03.invoke();
                return true;
            case 1:
                int itemId2 = menuItem.getItemId();
                if (itemId2 == 0) {
                    AbstractC54439Qwi abstractC54439Qwi = (AbstractC54439Qwi) this.A01;
                    FbUserSession fbUserSession = (FbUserSession) this.A00;
                    QYw qYw = (QYw) abstractC54439Qwi;
                    QYw.A02(qYw);
                    SharedAlbumArgs sharedAlbumArgs = qYw.A07;
                    C52146Ps4.A05(EnumC53940QnB.ALBUM_VIEWER_GRID, fbUserSession, sharedAlbumArgs.A01, "menu_option_edit", "click", null, sharedAlbumArgs.A00);
                    RKW rkw = qYw.A09;
                    Context A07 = C4NB.A07(qYw.A00);
                    C54533QyI c54533QyI = qYw.A0B;
                    if (c54533QyI == null || (str = c54533QyI.A06) == null) {
                        str = "";
                    }
                    rkw.A00(A07, fbUserSession, str);
                    return true;
                }
                if (itemId2 == 1) {
                    AbstractC54439Qwi abstractC54439Qwi2 = (AbstractC54439Qwi) this.A01;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A00;
                    QYw qYw2 = (QYw) abstractC54439Qwi2;
                    QYw.A02(qYw2);
                    SharedAlbumArgs sharedAlbumArgs2 = qYw2.A07;
                    C52146Ps4.A05(EnumC53940QnB.ALBUM_VIEWER_GRID, fbUserSession2, sharedAlbumArgs2.A01, C5N8.A00(1635), "click", null, sharedAlbumArgs2.A00);
                    qYw2.A09.A01(C4NB.A07(qYw2.A00), fbUserSession2, new C57267SOo(qYw2, 16));
                    return true;
                }
                if (itemId2 == 2) {
                    QYw qYw3 = (QYw) ((AbstractC54439Qwi) this.A01);
                    QYw.A02(qYw3);
                    FbUserSession fbUserSession3 = qYw3.A02;
                    SharedAlbumArgs sharedAlbumArgs3 = qYw3.A07;
                    ThreadKey threadKey = sharedAlbumArgs3.A01;
                    long j = sharedAlbumArgs3.A00;
                    C65054Vlt.A17(fbUserSession3, 0);
                    C52146Ps4.A04(EnumC53940QnB.ALBUM_MENU, fbUserSession3, threadKey, "click", "menu_option_select", j);
                    qYw3.A0F = true;
                    C54533QyI c54533QyI2 = qYw3.A0B;
                    if (c54533QyI2 == null) {
                        return true;
                    }
                    qYw3.A0E.invoke(c54533QyI2);
                    return true;
                }
                if (itemId2 == 3) {
                    QYw qYw4 = (QYw) ((AbstractC54439Qwi) this.A01);
                    QYw.A02(qYw4);
                    FbUserSession fbUserSession4 = qYw4.A02;
                    SharedAlbumArgs sharedAlbumArgs4 = qYw4.A07;
                    ThreadKey threadKey2 = sharedAlbumArgs4.A01;
                    long j2 = sharedAlbumArgs4.A00;
                    C65054Vlt.A13(fbUserSession4);
                    C52146Ps4.A05(EnumC53940QnB.ALBUM_VIEWER_GRID, fbUserSession4, threadKey2, "menu_option_report", "click", null, j2);
                    LC3 lc3 = qYw4.A08;
                    AbstractC06590Wk abstractC06590Wk = qYw4.A01;
                    String valueOf = String.valueOf(j2);
                    EnumC203169zE enumC203169zE = EnumC203169zE.A0g;
                    C65054Vlt.A17(abstractC06590Wk, 1);
                    ((InterfaceC44687Mfz) lc3.A01.getValue()).GbW(abstractC06590Wk, fbUserSession4, enumC203169zE, threadKey2, valueOf);
                    return true;
                }
                if (itemId2 != 4) {
                    return false;
                }
                QYw qYw5 = (QYw) ((AbstractC54439Qwi) this.A01);
                FbUserSession fbUserSession5 = qYw5.A02;
                SharedAlbumArgs sharedAlbumArgs5 = qYw5.A07;
                C65054Vlt.A0r(qYw5.A00.getContext());
                InterfaceC164068Fv interfaceC164068Fv = qYw5.A03;
                Object value = qYw5.A0A.A01.getValue();
                C65054Vlt.A18(value, "null cannot be cast to non-null type com.facebook.messaging.sharedalbum.viewstate.SharedAlbumContributionsViewState");
                C65054Vlt.A13(fbUserSession5);
                C65054Vlt.A17(sharedAlbumArgs5, 1);
                C65054Vlt.A0w(interfaceC164068Fv);
                Bundle A06 = AnonymousClass001.A06();
                A06.putParcelable("SharedAlbumTimelineViewFragment.shared_album_args", sharedAlbumArgs5);
                Q5N q5n = new Q5N();
                q5n.A03 = (C54533QyI) value;
                q5n.setArguments(A06);
                interfaceC164068Fv.Gbd(q5n, C0PC.A0N, "SharedAlbumTimelineViewFragment");
                return true;
            default:
                C65054Vlt.A17(menuItem, 0);
                C26100D3n c26100D3n = ((CGQ) this.A01).A02;
                int itemId3 = menuItem.getItemId();
                EnumEntries enumEntries = EnumC25852CuP.A00;
                LinkedHashMap A0h = AbstractC27617Dvx.A0h(C3B2.A01(enumEntries));
                for (Object obj : enumEntries) {
                    A0h.put(Integer.valueOf(((EnumC25852CuP) obj).id), obj);
                }
                EnumC25852CuP enumC25852CuP = (EnumC25852CuP) AbstractC213619x.A0T(A0h, itemId3);
                if (enumC25852CuP == null) {
                    enumC25852CuP = EnumC25852CuP.A02;
                }
                int ordinal = enumC25852CuP.ordinal();
                if (ordinal == 0) {
                    c26339DMq = (C26339DMq) AbstractC213519w.A0l(c26100D3n.A07);
                    str2 = "THREAD_MANAGER_SORT_ORDER_BY_LARGEST_CLICKED";
                } else if (ordinal == 2) {
                    c26339DMq = (C26339DMq) AbstractC213519w.A0l(c26100D3n.A07);
                    str2 = "THREAD_MANAGER_SORT_ORDER_BY_OLDEST_CLICKED";
                } else {
                    if (ordinal != 1) {
                        throw AbstractC213519w.A1A();
                    }
                    c26339DMq = (C26339DMq) AbstractC213519w.A0l(c26100D3n.A07);
                    str2 = "THREAD_MANAGER_SORT_ORDER_BY_NEWEST_CLICKED";
                }
                Long l = c26339DMq.A00;
                if (l != null) {
                    C26339DMq.A00(c26339DMq).flowMarkPoint(l.longValue(), str2);
                }
                c26100D3n.A08 = enumC25852CuP;
                ((DIC) AbstractC213519w.A0l(c26100D3n.A06)).A00(c26100D3n.A08.toString());
                c26100D3n.A01();
                KDB.A1F((C46212Zw) this.A00, 382);
                return true;
        }
    }
}
