package X;

import android.webkit.URLUtil;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.msys.thread.aibot.citations.contextmenu.AiSearchCitationContextMenuArgs;
import com.facebook.messaging.msys.thread.aibot.citations.contextmenu.AiSearchCitationContextMenuFragment;
import com.facebook.xapp.messaging.threadview.model.photo.Photo;
import com.facebook.xapp.messaging.threadview.model.xma.citations.AISearchSource;
import com.google.common.collect.ImmutableList;
import java.util.Iterator;
import java.util.concurrent.Executor;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;
import redex.C$StoreFenceHelper;

/* renamed from: X.SOm, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C57265SOm extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C57265SOm(Object obj, int i) {
        super(0);
        this.$t = i;
        this.A00 = obj;
    }

    /* JADX WARN: Removed duplicated region for block: B:40:0x014b A[EXC_TOP_SPLITTER, SYNTHETIC] */
    @Override // kotlin.jvm.functions.Function0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ Object invoke() {
        PUW puw;
        Long valueOf;
        C5ZE c5ze;
        Photo photo;
        String str;
        boolean z;
        boolean z2;
        java.util.Map map;
        boolean containsKey;
        String A0i;
        switch (this.$t) {
            case 0:
                AiSearchCitationContextMenuFragment aiSearchCitationContextMenuFragment = (AiSearchCitationContextMenuFragment) this.A00;
                aiSearchCitationContextMenuFragment.A00.DrS();
                C0T4 c0t4 = aiSearchCitationContextMenuFragment.A03;
                FbUserSession A0C = AbstractC23093Bab.A0C(c0t4);
                C0T4 c0t42 = aiSearchCitationContextMenuFragment.A02;
                ThreadKey threadKey = ((AiSearchCitationContextMenuArgs) c0t42.getValue()).A00;
                String str2 = ((AiSearchCitationContextMenuArgs) c0t42.getValue()).A02;
                String str3 = ((AiSearchCitationContextMenuArgs) c0t42.getValue()).A03;
                C65054Vlt.A13(A0C);
                C65054Vlt.A14(threadKey);
                RSH.A01(A0C, threadKey, "OPEN_META_AI_LINK", str3, str2, "NULL", "xma", null, 0L);
                new RV3().A03(aiSearchCitationContextMenuFragment.requireContext(), AbstractC003101y.A04(((AISearchSource) aiSearchCitationContextMenuFragment.A04.getValue()).A02), AbstractC23093Bab.A0C(c0t4));
                aiSearchCitationContextMenuFragment.A1Y();
                return Unit.INSTANCE;
            case 1:
                FbUserSession fbUserSession = ((C55273RUl) this.A00).A00;
                C65054Vlt.A13(fbUserSession);
                return AbstractC21971Cx.A06(fbUserSession, 164598);
            case 2:
                C59968Ta7 c59968Ta7 = (C59968Ta7) this.A00;
                InterfaceC57532Sa7 interfaceC57532Sa7 = c59968Ta7.A03;
                if (interfaceC57532Sa7 instanceof C115155na) {
                    ImmutableList immutableList = ((C115155na) interfaceC57532Sa7).A00;
                    if (!immutableList.isEmpty() && (puw = c59968Ta7.A05) != null) {
                        AbstractC51798Plt abstractC51798Plt = (AbstractC51798Plt) interfaceC57532Sa7;
                        String str4 = abstractC51798Plt.A08;
                        String str5 = abstractC51798Plt.A0A;
                        boolean z3 = abstractC51798Plt.A0F;
                        Long valueOf2 = Long.valueOf(abstractC51798Plt.A02);
                        C5ZE c5ze2 = (C5ZE) puw;
                        boolean A1N = AbstractC213719y.A1N(0, immutableList, str4);
                        boolean A0y = AnonymousClass002.A0y(immutableList.size(), A1N ? 1 : 0);
                        Iterator<E> it = immutableList.iterator();
                        while (it.hasNext()) {
                            Photo photo2 = (Photo) it.next();
                            if (photo2 != null) {
                                if (C5ZE.A03(c5ze2, valueOf2, photo2.A00, photo2.A0P)) {
                                    String str6 = photo2.A0I;
                                    android.net.Uri A04 = AbstractC003101y.A04(str6);
                                    long A00 = C143097Ch.A00(A04);
                                    if (z3) {
                                        FbUserSession fbUserSession2 = c5ze2.A00;
                                        C612938b c612938b = (C612938b) AbstractC21971Cx.A06(fbUserSession2, 18266);
                                        if (!A0y) {
                                            continue;
                                        } else if (!URLUtil.isFileUrl(str6)) {
                                            if (str5 == null) {
                                                valueOf = Long.valueOf(A00);
                                                c5ze = c5ze2;
                                                photo = photo2;
                                                str = str4;
                                                z = z3;
                                                z2 = false;
                                            }
                                            synchronized (c612938b) {
                                            }
                                        } else if (str5 == null) {
                                            valueOf = Long.valueOf(A00);
                                            c5ze = c5ze2;
                                            photo = photo2;
                                            str = str4;
                                            z = z3;
                                            z2 = false;
                                        } else {
                                            if (str5.length() != 0) {
                                                synchronized (c612938b) {
                                                    C65054Vlt.A17(str6, A1N ? 1 : 0);
                                                    c612938b.A02.put(str5, str6);
                                                }
                                            }
                                            synchronized (c612938b) {
                                                map = c612938b.A02;
                                                containsKey = map.containsKey(str5);
                                            }
                                            if (containsKey) {
                                                synchronized (c612938b) {
                                                    A0i = AnonymousClass001.A0i(str5, map);
                                                }
                                                if (A0i != null) {
                                                    C5ZE.A02(c5ze2, photo2, Long.valueOf(A00), null, str4, null, c5ze2.A01.A0x(), z3, A1N, false);
                                                    if (c612938b.A02(str6)) {
                                                        C65054Vlt.A13(fbUserSession2);
                                                        C54488QxW c54488QxW = (C54488QxW) AbstractC21971Cx.A06(fbUserSession2, 164598);
                                                        c54488QxW.A02.A01(str6);
                                                        Executor A10 = AbstractC213719y.A10(c54488QxW.A01);
                                                        FbUserSession fbUserSession3 = c54488QxW.A00;
                                                        S7a s7a = new S7a();
                                                        s7a.A00 = fbUserSession3;
                                                        s7a.A03 = str6;
                                                        s7a.A02 = A0i;
                                                        s7a.A01 = null;
                                                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                                                        A10.execute(s7a);
                                                        synchronized (c612938b) {
                                                            map.remove(str5);
                                                        }
                                                    } else {
                                                        continue;
                                                    }
                                                } else {
                                                    continue;
                                                }
                                            } else {
                                                valueOf = Long.valueOf(A00);
                                                c5ze = c5ze2;
                                                photo = photo2;
                                                str = str4;
                                                z = z3;
                                                z2 = false;
                                            }
                                        }
                                    } else {
                                        valueOf = Long.valueOf(A00);
                                        c5ze = c5ze2;
                                        photo = photo2;
                                        str = str4;
                                        z = false;
                                        z2 = A1N ? 1 : 0;
                                    }
                                    C5ZE.A00(A04, c5ze, photo, valueOf, str, z, z2);
                                } else {
                                    continue;
                                }
                            }
                        }
                    }
                }
                return new C2bT(AbstractC23093Bab.A10(1243));
            case 3:
                C83320ctN c83320ctN = (C83320ctN) this.A00;
                android.net.Uri uri = c83320ctN.A0A.A00.A0C;
                if (uri == null) {
                    return null;
                }
                String A0v = AbstractC166108Oq.A0v(c83320ctN.A04, uri.toString());
                InterfaceC163928Fg interfaceC163928Fg = c83320ctN.A09;
                C115205nf c115205nf = c83320ctN.A0A;
                String B0W = interfaceC163928Fg.B0W(c115205nf.A04, A0v, c115205nf.A0A);
                android.net.Uri uri2 = null;
                try {
                    uri2 = AbstractC003101y.A04(B0W);
                } catch (SecurityException | UnsupportedOperationException unused) {
                }
                C65054Vlt.A0r(uri2);
                return uri2;
            case 4:
                return AnonymousClass001.A0L();
            case 5:
                C83320ctN c83320ctN2 = (C83320ctN) this.A00;
                return Boolean.valueOf(C52200Psz.A03(c83320ctN2.A04, c83320ctN2.A0A.A00));
            default:
                C83320ctN c83320ctN3 = (C83320ctN) this.A00;
                FbUserSession fbUserSession4 = c83320ctN3.A00;
                C115205nf c115205nf2 = c83320ctN3.A0A;
                C200919uu c200919uu = c83320ctN3.A0E;
                InterfaceC114895n9 interfaceC114895n9 = c83320ctN3.A04;
                EnumC203419zd enumC203419zd = c83320ctN3.A05;
                boolean A1V = AbstractC213719y.A1V(fbUserSession4, c115205nf2);
                C65054Vlt.A0w(interfaceC114895n9);
                return C52199Psy.A00(fbUserSession4, interfaceC114895n9, enumC203419zd, c115205nf2.A00, c200919uu, Boolean.valueOf(c115205nf2.A0F), Boolean.valueOf(AnonymousClass002.A10(c115205nf2.A06)), enumC203419zd == EnumC203419zd.A03 ? AbstractC85477dYs.A00(c115205nf2.A02, System.currentTimeMillis()) : null, A1V);
        }
    }
}
