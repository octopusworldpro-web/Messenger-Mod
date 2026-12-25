package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.stickers.model.Sticker;
import com.facebook.stickers.model.StickerCapabilities;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.List;

/* renamed from: X.S0v, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C56693S0v implements SWS, BRJ {
    public AbstractC51777PlV A00;
    public C4N0 A01;
    public C4N0 A02;
    public C4N0 A03;
    public String A04;
    public List A05;
    public boolean A06;
    public final int A07;
    public final long A08;
    public final Context A09;
    public final FbUserSession A0A;
    public final C13Y A0B;
    public final C1406070x A0C;
    public final String A0D;
    public final String A0E;
    public final String A0F;
    public final String A0G;
    public final boolean A0H;
    public final boolean A0I;
    public final boolean A0J;

    public C56693S0v(Context context, FbUserSession fbUserSession, C1406070x c1406070x, String str, String str2, String str3, String str4, int i, long j, boolean z, boolean z2, boolean z3) {
        C65054Vlt.A13(context);
        C65054Vlt.A10(fbUserSession);
        this.A09 = context;
        this.A07 = i;
        this.A0E = str;
        this.A0D = str2;
        this.A0H = z;
        this.A0I = z2;
        this.A08 = j;
        this.A0A = fbUserSession;
        this.A0J = z3;
        this.A0F = str3;
        this.A0G = str4;
        this.A0C = c1406070x;
        this.A06 = false;
        this.A0B = C57742wP.A02(18);
        this.A05 = C92368fay.A00;
    }

    public static final Sticker A00(C0BA c0ba, C53385Qbj c53385Qbj, Sticker sticker, StickerCapabilities stickerCapabilities, int i) {
        android.net.Uri uri;
        String A08 = c0ba.A08(c53385Qbj.resultSet.getNullableLong(i, 21), c53385Qbj.resultSet.getString(i, 19), c53385Qbj.resultSet.getString(i, 20));
        android.net.Uri uri2 = null;
        if (A08 != null && A08.length() != 0) {
            try {
                uri2 = AbstractC003101y.A04(A08);
            } catch (SecurityException | UnsupportedOperationException unused) {
            }
        }
        String A082 = c0ba.A08(c53385Qbj.resultSet.getNullableLong(i, 16), KDB.A12(c53385Qbj, i), c53385Qbj.resultSet.getString(i, 15));
        android.net.Uri uri3 = null;
        if (A082 != null && A082.length() != 0) {
            try {
                uri3 = AbstractC003101y.A04(A082);
            } catch (SecurityException | UnsupportedOperationException unused2) {
            }
        }
        String A083 = c0ba.A08(c53385Qbj.resultSet.getNullableLong(i, 14), AbstractC213719y.A0q(c53385Qbj, i), c53385Qbj.resultSet.getString(i, 13));
        android.net.Uri uri4 = null;
        if (A083 != null) {
            android.net.Uri uri5 = null;
            if (A083.length() != 0) {
                try {
                    uri5 = AbstractC003101y.A04(A083);
                } catch (SecurityException | UnsupportedOperationException unused3) {
                }
                uri4 = uri5;
            }
        }
        String A084 = c0ba.A08(c53385Qbj.resultSet.getNullableLong(i, 18), C5NB.A0v(c53385Qbj, i), c53385Qbj.resultSet.getString(i, 17));
        android.net.Uri uri6 = null;
        if (A084 != null && A084.length() != 0) {
            try {
                uri6 = AbstractC003101y.A04(A084);
            } catch (SecurityException | UnsupportedOperationException unused4) {
            }
        }
        C201069vG c201069vG = new C201069vG();
        c201069vG.A05 = uri2;
        if (sticker == null || (uri = sticker.A09) == null) {
            uri = uri3;
            if (uri3 == null) {
                uri = uri4;
            }
        }
        c201069vG.A09 = uri;
        c201069vG.A03(stickerCapabilities);
        c201069vG.A0H = String.valueOf(c53385Qbj.resultSet.getNullableLong(i, 3));
        c201069vG.A0F = AbstractC23095Bad.A0y(c53385Qbj.resultSet, i, 2);
        c201069vG.A0G = AbstractC32173GqB.A05(c53385Qbj, i);
        if (sticker == null) {
            uri3 = uri6;
        } else if (uri3 == null) {
            uri3 = uri4;
        }
        c201069vG.A02 = uri3;
        return c201069vG.A00();
    }

    public static final RC9 A01(List list) {
        ArrayList A11 = AnonymousClass001.A11();
        Iterator it = list.iterator();
        while (it.hasNext()) {
            Sticker A00 = ((XLB) it.next()).A00();
            if (A00 != null) {
                A11.add(A00);
            }
        }
        return new RC9(ImmutableList.copyOf((Collection) A11), null);
    }

    /* JADX WARN: Multi-variable type inference failed */
    public static final SettableFuture A02(ThreadKey threadKey, C56693S0v c56693S0v, ImmutableList immutableList, String str, boolean z) {
        String str2 = str;
        FbUserSession fbUserSession = c56693S0v.A0A;
        A03(fbUserSession, c56693S0v);
        C4N0 c4n0 = c56693S0v.A03;
        if (c4n0 != null) {
            c4n0.cancel();
        }
        C4N0 c4n02 = c56693S0v.A02;
        if (c4n02 != null) {
            c4n02.cancel();
        }
        C4N0 c4n03 = c56693S0v.A01;
        if (c4n03 != null) {
            c4n03.cancel();
        }
        c56693S0v.A02 = null;
        c56693S0v.A03 = null;
        c56693S0v.A01 = null;
        c56693S0v.A04 = null;
        c56693S0v.A05 = C92368fay.A00;
        if (str == null) {
            str2 = "";
        }
        SettableFuture A0h = C5N9.A0h();
        if (immutableList != null && !immutableList.isEmpty()) {
            boolean z2 = false;
            int A04 = AbstractC45134MnD.A04((C02460Cn) immutableList.get(0));
            String str3 = (String) ((C02460Cn) immutableList.get(0)).second;
            if (A04 < c56693S0v.A05.size()) {
                XLB xlb = (XLB) c56693S0v.A05.get(A04);
                if (str3 != null) {
                    if (xlb.A00 == null) {
                        C53346Qb6 c53346Qb6 = (C53346Qb6) AbstractC21971Cx.A05(fbUserSession, 131180);
                        long parseLong = Long.parseLong(str3);
                        double A00 = c56693S0v.A0J ? AbstractC213719y.A00(c56693S0v.A09) : 1.0d;
                        String str4 = c56693S0v.A0E;
                        String str5 = c56693S0v.A0D;
                        C3B6 A0T = AbstractC213519w.A0T(c53346Qb6, 0);
                        MailboxFutureImpl A042 = AbstractC61763Ao.A04(A0T);
                        C3B6.A01(A042, A0T, new RvN(A042, c53346Qb6, str4, str5, A00, parseLong), false);
                        A042.A9q(new C52503PyL(A0h, fbUserSession, c56693S0v, str2, 15));
                        c56693S0v.A01 = A042;
                        return A0h;
                    }
                    z2 = true;
                }
                xlb.A02 = z2;
                A0h.set(A01(c56693S0v.A05));
                return A0h;
            }
        }
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A07(fbUserSession, 1, 131180);
        boolean z3 = c56693S0v.A0H;
        C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
        MailboxFutureImpl A043 = AbstractC61763Ao.A04(Atd);
        C3B6.A01(A043, Atd, new C56448RvE(mailboxFeature, A043, str2, 3, z3), false);
        A043.A9q(new C56453RvK(threadKey, c56693S0v, A0h, str2, 1, z));
        c56693S0v.A03 = A043;
        return A0h;
    }

    public static final void A03(FbUserSession fbUserSession, C56693S0v c56693S0v) {
        AbstractC51777PlV abstractC51777PlV = c56693S0v.A00;
        if (abstractC51777PlV != null) {
            AbstractC42262Fr.A01(abstractC51777PlV, (AbstractC62613Dx) AbstractC21971Cx.A05(fbUserSession, 16474));
            c56693S0v.A00 = null;
        }
    }

    public static final void A04(FbUserSession fbUserSession, C56693S0v c56693S0v, SettableFuture settableFuture, String str) {
        MailboxFeature mailboxFeature = (MailboxFeature) AbstractC21971Cx.A05(fbUserSession, 131180);
        long j = c56693S0v.A08;
        boolean z = c56693S0v.A06;
        C3B6 A0T = AbstractC213519w.A0T(mailboxFeature, 0);
        MailboxFutureImpl A04 = AbstractC61763Ao.A04(A0T);
        C3B6.A01(A04, A0T, new C37777JPn(mailboxFeature, A04, str, 3, j, z), false);
        A04.A9q(new C52451PxT(settableFuture, c56693S0v, str, 17));
        c56693S0v.A02 = A04;
    }

    @Override // X.BRJ
    public void GPP(boolean z) {
        this.A06 = z;
    }

    @Override // X.SWS
    public /* bridge */ /* synthetic */ ListenableFuture GeP(Object obj) {
        String str;
        boolean z;
        ThreadKey threadKey;
        RDG rdg = (RDG) obj;
        if (rdg != null) {
            str = rdg.A02;
            Boolean bool = rdg.A01;
            if (bool != null) {
                z = bool.booleanValue();
                threadKey = rdg.A00;
                return A02(threadKey, this, null, str, z);
            }
        } else {
            str = null;
        }
        z = false;
        if (rdg == null) {
            threadKey = null;
            return A02(threadKey, this, null, str, z);
        }
        threadKey = rdg.A00;
        return A02(threadKey, this, null, str, z);
    }
}
