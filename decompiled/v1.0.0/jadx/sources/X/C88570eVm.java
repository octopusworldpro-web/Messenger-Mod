package X;

import android.content.Context;
import android.content.res.Resources;
import android.graphics.Bitmap;
import android.graphics.BitmapFactory;
import android.graphics.drawable.BitmapDrawable;
import android.graphics.drawable.Drawable;
import android.view.MenuItem;
import android.view.View;
import android.widget.PopupMenu;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.model.threadkey.ThreadKey;
import com.facebook.messaging.model.threads.ThreadSummary;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.smartcapture.docauth.OcrPresenceGate;
import com.facebook.widget.FbImageView;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import java.util.ArrayList;
import java.util.Collection;
import java.util.Iterator;
import java.util.concurrent.Executor;

/* renamed from: X.eVm, reason: case insensitive filesystem */
/* loaded from: classes15.dex */
public final class C88570eVm implements C8F9 {
    public int A00;
    public Context A01;
    public View A02;
    public PopupMenu A03;
    public AbstractC06590Wk A04;
    public FbUserSession A05;
    public C13Y A06;
    public C13Y A07;
    public C13Y A08;
    public C13Y A09;
    public C13Y A0A;
    public C13Y A0B;
    public C13Y A0C;
    public InterfaceC91792fRP A0D;
    public ThreadKey A0E;
    public ThreadSummary A0F;
    public FbImageView A0G;
    public Executor A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;
    public boolean A0L;
    public boolean A0M;
    public boolean A0N;
    public boolean A0O;
    public boolean A0P;
    public boolean A0Q;
    public boolean A0R;
    public boolean A0S;
    public boolean A0T;
    public C42968Loc A0U;

    private final void A00(MenuItem menuItem, FbUserSession fbUserSession, EnumC34401pt enumC34401pt, int i) {
        int A06;
        Drawable A0H;
        if (menuItem != null) {
            menuItem.setTitle(this.A01.getResources().getString(i));
            EnumC34401pt enumC34401pt2 = EnumC34401pt.A6t;
            if (enumC34401pt == enumC34401pt2) {
                A06 = KF6.A00(KF6.A00, AbstractC23096Bae.A0C(this.A09));
            } else {
                EnumC34401pt enumC34401pt3 = EnumC34401pt.A49;
                AnonymousClass235 A0C = AbstractC23096Bae.A0C(this.A09);
                A06 = enumC34401pt == enumC34401pt3 ? A0C.A06(enumC34401pt) : A0C.A08(enumC34401pt, AnonymousClass234.A07);
            }
            Context context = this.A01;
            Bitmap decodeResource = BitmapFactory.decodeResource(context.getResources(), A06);
            if (decodeResource != null) {
                int A03 = C0CO.A03(AbstractC213619x.A07(this.A01), 24.0f);
                Resources resources = context.getResources();
                C0P4.A00(decodeResource);
                A0H = new BitmapDrawable(resources, Bitmap.createScaledBitmap(decodeResource, A03, A03, true));
            } else if (enumC34401pt == enumC34401pt2) {
                A0H = KF6.A01.A01(context, fbUserSession, KF6.A00, AbstractC23096Bae.A0C(this.A09), OcrPresenceGate.OPAQUE);
            } else {
                EnumC34401pt enumC34401pt4 = EnumC34401pt.A49;
                AnonymousClass235 A0C2 = AbstractC23096Bae.A0C(this.A09);
                AnonymousClass234 anonymousClass234 = AnonymousClass234.A07;
                A0H = enumC34401pt == enumC34401pt4 ? A0C2.A0H(enumC34401pt, anonymousClass234, C0PC.A00, OcrPresenceGate.OPAQUE) : A0C2.A0G(enumC34401pt, anonymousClass234, OcrPresenceGate.OPAQUE);
            }
            menuItem.setIcon(A0H);
        }
    }

    public static final void A01(FbUserSession fbUserSession, C88570eVm c88570eVm) {
        if (c88570eVm.A03 == null) {
            View view = c88570eVm.A02;
            PopupMenu popupMenu = new PopupMenu(view.getContext(), view, 8388613, 0, 2132870279);
            AbstractC213619x.A1O(c88570eVm.A08);
            ThreadKey threadKey = c88570eVm.A0E;
            popupMenu.inflate(2131689477);
            c88570eVm.A00(popupMenu.getMenu().findItem(2131431733), fbUserSession, EnumC34401pt.A6M, 2132028819);
            c88570eVm.A00(popupMenu.getMenu().findItem(2131429337), fbUserSession, EnumC34401pt.A3L, 2132028812);
            c88570eVm.A00(popupMenu.getMenu().findItem(2131428955), fbUserSession, EnumC34401pt.A5B, 2132028810);
            c88570eVm.A00(popupMenu.getMenu().findItem(2131429769), fbUserSession, EnumC34401pt.A49, 2132028813);
            MenuItem findItem = popupMenu.getMenu().findItem(2131427509);
            EnumC34401pt enumC34401pt = EnumC34401pt.A6t;
            c88570eVm.A00(findItem, fbUserSession, enumC34401pt, 2132028807);
            c88570eVm.A00(popupMenu.getMenu().findItem(2131431379), fbUserSession, EnumC34401pt.A1N, 2132028816);
            if (!c88570eVm.A0L) {
                popupMenu.getMenu().removeItem(2131428955);
            }
            if (!c88570eVm.A0J) {
                popupMenu.getMenu().removeItem(2131427509);
            } else if (popupMenu.getMenu().findItem(2131427509) == null) {
                popupMenu.getMenu().add(0, 2131427509, popupMenu.getMenu().size(), 2132028807);
                c88570eVm.A00(popupMenu.getMenu().findItem(2131427509), fbUserSession, enumC34401pt, 2132028807);
            }
            if (!c88570eVm.A0N || !c88570eVm.A0O) {
                popupMenu.getMenu().removeItem(2131429337);
            }
            if (!c88570eVm.A0R) {
                popupMenu.getMenu().removeItem(2131431733);
            }
            if (c88570eVm.A0M) {
                c88570eVm.A00(popupMenu.getMenu().findItem(2131428966), fbUserSession, EnumC34401pt.A7U, 2132028811);
            } else {
                popupMenu.getMenu().removeItem(2131428966);
            }
            if (c88570eVm.A0K) {
                c88570eVm.A00(popupMenu.getMenu().findItem(2131428803), fbUserSession, EnumC34401pt.A5Q, 2132028809);
            } else {
                popupMenu.getMenu().removeItem(2131428803);
            }
            if (c88570eVm.A0P) {
                c88570eVm.A00(popupMenu.getMenu().findItem(2131430733), fbUserSession, EnumC34401pt.A4c, 2132028814);
            } else {
                popupMenu.getMenu().removeItem(2131430733);
            }
            if (!c88570eVm.A0Q) {
                popupMenu.getMenu().removeItem(2131431379);
            }
            if (!c88570eVm.A0L) {
                popupMenu.getMenu().removeItem(2131428955);
            }
            popupMenu.getMenu().removeItem(2131431545);
            if (threadKey.A1A() || c88570eVm.A0S) {
                popupMenu.getMenu().removeItem(2131429769);
            }
            popupMenu.setForceShowIcon(true);
            popupMenu.setOnMenuItemClickListener(new C73703oA(c88570eVm, 1));
            c88570eVm.A03 = popupMenu;
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:42:0x013a, code lost:
    
        if (com.facebook.mobileconfig.factory.MobileConfigUnsafeContext.A0C(X.C5NB.A0Z(r15.A0B), 36316628549118870L) == false) goto L44;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final void A02(FbUserSession fbUserSession, C88570eVm c88570eVm) {
        AbstractC06590Wk abstractC06590Wk = c88570eVm.A04;
        if (abstractC06590Wk.A0D) {
            return;
        }
        C88701eXv c88701eXv = new C88701eXv(c88570eVm);
        C65054Vlt.A17(fbUserSession, 0);
        ArrayList A11 = AnonymousClass001.A11();
        if (c88570eVm.A0L) {
            A03(EnumC34401pt.A5B, AbstractC213619x.A0Y(c88570eVm.A01.getResources(), 2132028810), A11, 2131428955, 0);
        }
        if (c88570eVm.A0M) {
            A03(EnumC34401pt.A7U, AbstractC213619x.A0Y(c88570eVm.A01.getResources(), 2132028811), A11, 2131428966, 0);
        }
        if (c88570eVm.A0K) {
            A03(EnumC34401pt.A5Q, AbstractC213619x.A0Y(c88570eVm.A01.getResources(), 2132028809), A11, 2131428803, 0);
        }
        boolean z = c88570eVm.A0N;
        if (z && c88570eVm.A0O) {
            A03(EnumC34401pt.A3K, AbstractC213619x.A0Y(c88570eVm.A01.getResources(), 2132028812), A11, 2131429337, 0);
        }
        if (c88570eVm.A0R) {
            A03(EnumC34401pt.A6M, AbstractC213619x.A0Y(c88570eVm.A01.getResources(), 2132028819), A11, 2131431733, 0);
        }
        if (z && !c88570eVm.A0E.A1A() && !c88570eVm.A0S) {
            String A0Y = AbstractC213619x.A0Y(c88570eVm.A01.getResources(), 2132028813);
            EnumC34401pt enumC34401pt = EnumC34401pt.A49;
            A03(enumC34401pt, A0Y, A11, 2131429769, AbstractC23096Bae.A0C(c88570eVm.A09).A06(enumC34401pt));
        }
        if (c88570eVm.A0J) {
            A03(EnumC34401pt.A6t, AbstractC213619x.A0Y(c88570eVm.A01.getResources(), 2132028807), A11, 2131427509, MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72340194296403421L) ? 2132476460 : 0);
        }
        if (c88570eVm.A0P) {
            A03(EnumC34401pt.A4c, AbstractC213619x.A0Y(c88570eVm.A01.getResources(), 2132028814), A11, 2131430733, 0);
        }
        if (c88570eVm.A0I && ((C24087Bu0) AbstractC213519w.A0l(c88570eVm.A0B)).A00(fbUserSession, c88570eVm.A0E, c88570eVm.A0F)) {
            Resources resources = c88570eVm.A01.getResources();
            int i = c88570eVm.A0T ? 2132028806 : 2132028808;
            A03(EnumC34401pt.A5L, AbstractC213619x.A0Y(resources, i), A11, 2131427506, 0);
            AbstractC213619x.A1O(c88570eVm.A0C);
            ThreadKey threadKey = c88570eVm.A0E;
            String A00 = AnonymousClass000.A00(1331);
            C65054Vlt.A14(threadKey);
            C52146Ps4.A00(EnumC53940QnB.valueOf(A00), EnumC53931Qn2.MEDIA_VIEWER, fbUserSession, threadKey, "impression", 0, 0L);
        }
        if (c88570eVm.A0Q) {
            A03(EnumC34401pt.A1N, AbstractC213619x.A0Y(c88570eVm.A01.getResources(), 2132028816), A11, 2131431379, 0);
        }
        ImmutableList copyOf = ImmutableList.copyOf((Collection) A11);
        LGL A002 = C42968Loc.A00(abstractC06590Wk);
        A002.A04 = KDB.A0q(c88570eVm.A06);
        A002.A05 = copyOf;
        A002.A03 = c88701eXv;
        C42968Loc c42968Loc = new C42968Loc(A002);
        c88570eVm.A0U = c42968Loc;
        c42968Loc.A03();
        InterfaceC91792fRP interfaceC91792fRP = c88570eVm.A0D;
        if (interfaceC91792fRP != null) {
            Iterator<E> it = copyOf.iterator();
            while (it.hasNext()) {
                interfaceC91792fRP.Ehr(((InterfaceC44682Mft) it.next()).getId());
            }
        }
        abstractC06590Wk.A0t();
    }

    public static void A03(EnumC34401pt enumC34401pt, String str, AbstractCollection abstractCollection, int i, int i2) {
        abstractCollection.add(new C43754MCx(enumC34401pt, str, i, i2));
    }

    @Override // X.C8F9
    public void En7() {
        C42968Loc c42968Loc = this.A0U;
        if (c42968Loc != null) {
            c42968Loc.A01();
        }
        this.A0U = null;
    }

    @Override // X.C8F9
    public void FM0(int i, boolean z, boolean z2, boolean z3, boolean z4, boolean z5, boolean z6, boolean z7, boolean z8, boolean z9) {
        this.A0L = z;
        this.A0O = z2;
        this.A0R = z3;
        this.A0J = z4;
        this.A0I = z5;
        this.A0M = z6;
        this.A0Q = z9;
        this.A0K = z7;
        this.A0P = z8;
        PopupMenu popupMenu = this.A03;
        if (popupMenu != null) {
            popupMenu.dismiss();
        }
        this.A03 = null;
        this.A02.setVisibility(0);
    }

    @Override // X.C8F9
    public void Gly(int i) {
        this.A0G.setColorFilter(i);
    }

    @Override // X.C8F9
    public void GnV(ThreadSummary threadSummary) {
        this.A0F = threadSummary;
    }
}
