package X;

import android.R;
import android.content.Context;
import android.graphics.drawable.Drawable;
import android.view.View;
import android.view.ViewGroup;
import android.widget.ImageView;
import android.widget.TextView;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucketPreview;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.MontageUser;
import com.facebook.messaging.montage.widget.tile.MontageTileView;
import com.facebook.mig.scheme.interfaces.MigColorScheme;
import com.facebook.user.model.UserKey;
import redex.C$StoreFenceHelper;

/* renamed from: X.Sx8, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58859Sx8 extends C3G0 {
    public FbUserSession A00;
    public C22131Ds A01;
    public UNH A02;
    public U9M A03;
    public MigColorScheme A04;

    private final int A00(int i) {
        MontageBucketPreview A02;
        U9M u9m = this.A03;
        return ((u9m == null || (A02 = u9m.A02(0)) == null || !A02.A0I) && i != 0) ? i - 1 : i;
    }

    /* JADX WARN: Code restructure failed: missing block: B:28:0x005a, code lost:
    
        if (r6.A0I != false) goto L25;
     */
    /* JADX WARN: Code restructure failed: missing block: B:32:0x0066, code lost:
    
        if (r2 != null) goto L30;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x006c, code lost:
    
        if (X.AbstractC27628Dw9.A1J(r2) != false) goto L32;
     */
    /* JADX WARN: Code restructure failed: missing block: B:35:0x0081, code lost:
    
        r5.A03.setText(r2);
        r1 = X.AbstractC51769PlL.A07(r5);
        r0 = 2132031186;
     */
    /* JADX WARN: Code restructure failed: missing block: B:36:0x008d, code lost:
    
        if (r3 == false) goto L38;
     */
    /* JADX WARN: Code restructure failed: missing block: B:37:0x008f, code lost:
    
        r0 = 2132031252;
     */
    /* JADX WARN: Code restructure failed: missing block: B:38:0x0092, code lost:
    
        r5.setContentDescription(X.C5NA.A0u(r1, r2, r0));
        r5.A04.setText(r5.A07.Az6(X.C4RA.A0L, r8.A06));
        X.C60436TiZ.A00(r7, r5);
        r1 = r5.A01;
        r2 = r6.A0I;
        r0 = 2132607261;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00b2, code lost:
    
        if (r2 == false) goto L41;
     */
    /* JADX WARN: Code restructure failed: missing block: B:40:0x00b4, code lost:
    
        r0 = 2132607262;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00b7, code lost:
    
        r1.setImageResource(r0);
        r1 = r5.A02;
        r0 = 2132031191;
     */
    /* JADX WARN: Code restructure failed: missing block: B:42:0x00bf, code lost:
    
        if (r2 == false) goto L44;
     */
    /* JADX WARN: Code restructure failed: missing block: B:43:0x00c1, code lost:
    
        r0 = 2132031190;
     */
    /* JADX WARN: Code restructure failed: missing block: B:44:0x00c4, code lost:
    
        r1.setText(r0);
     */
    /* JADX WARN: Code restructure failed: missing block: B:45:0x00c7, code lost:
    
        return;
     */
    /* JADX WARN: Code restructure failed: missing block: B:46:0x006e, code lost:
    
        r0 = ((X.AnonymousClass230) X.AbstractC21971Cx.A06(r7, 81929)).A00(r4);
     */
    /* JADX WARN: Code restructure failed: missing block: B:47:0x007b, code lost:
    
        if (r0 == null) goto L35;
     */
    /* JADX WARN: Code restructure failed: missing block: B:48:0x007d, code lost:
    
        r2 = r0.A04();
     */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public /* bridge */ /* synthetic */ void Ewj(AbstractC65074VmH abstractC65074VmH, int i) {
        MontageBucketPreview A02;
        String str;
        int i2;
        C65054Vlt.A17(abstractC65074VmH, 0);
        int i3 = abstractC65074VmH.A01;
        if (i3 != 1) {
            if (i3 == 2) {
                i2 = 2132031193;
            } else if (i3 == 3) {
                i2 = 2132031192;
            } else if (i3 != 4) {
                return;
            }
            View view = abstractC65074VmH.A0I;
            C65054Vlt.A18(view, AbstractC213419v.A00(6));
            ((TextView) view).setText(i2);
            return;
        }
        U9M u9m = this.A03;
        if (u9m == null || (A02 = u9m.A02(A00(i))) == null) {
            return;
        }
        FbUserSession fbUserSession = this.A00;
        C65054Vlt.A17(fbUserSession, 1);
        View view2 = abstractC65074VmH.A0I;
        C65054Vlt.A18(view2, "null cannot be cast to non-null type com.facebook.messaging.montage.list.MontageListItemView");
        C60436TiZ c60436TiZ = (C60436TiZ) view2;
        c60436TiZ.A05 = fbUserSession;
        MontageBucketPreview montageBucketPreview = c60436TiZ.A09;
        if (montageBucketPreview != null) {
            c60436TiZ.A0C.G67(c60436TiZ.A0B, montageBucketPreview.A09);
        }
        UserKey userKey = A02.A09;
        if (userKey != null) {
            c60436TiZ.A0C.A9B(c60436TiZ.A0B, userKey);
        }
        c60436TiZ.A09 = A02;
        MontageTileView montageTileView = c60436TiZ.A0A;
        montageTileView.A0b(fbUserSession);
        MontageCard montageCard = A02.A07;
        boolean z = A02.A0H;
        boolean z2 = z;
        montageTileView.A0c(fbUserSession, montageCard, z2);
        MontageUser montageUser = montageCard.A0A;
        if (montageUser != null) {
            str = montageUser.A05;
        } else {
            str = "";
        }
    }

    @Override // X.C3G0
    public /* bridge */ /* synthetic */ AbstractC65074VmH F3m(ViewGroup viewGroup, int i) {
        View view;
        C65054Vlt.A17(viewGroup, 0);
        if (i != 0) {
            if (i != 1) {
                if (i == 2 || i == 3) {
                    View inflate = AbstractC51769PlL.A0C(viewGroup).inflate(2132804516, viewGroup, false);
                    C65054Vlt.A18(inflate, AbstractC213419v.A00(6));
                    TextView textView = (TextView) inflate;
                    MigColorScheme migColorScheme = this.A04;
                    view = textView;
                    if (migColorScheme != null) {
                        KDD.A0z(textView, migColorScheme);
                        view = textView;
                    }
                } else if (i != 4) {
                    throw AbstractC213719y.A0f("Unknown view type: ", i);
                }
            }
            Context A07 = C4NB.A07(viewGroup);
            MigColorScheme migColorScheme2 = this.A04;
            C22131Ds c22131Ds = this.A01;
            C65054Vlt.A0v(c22131Ds);
            C60436TiZ c60436TiZ = new C60436TiZ(A07);
            c60436TiZ.A06 = c22131Ds;
            c60436TiZ.A0C = (InterfaceC84854Kj) C57822wX.A01(114720);
            c60436TiZ.A07 = (VZK) C57822wX.A01(81980);
            c60436TiZ.A0B = new C60346Tgv(c60436TiZ, 3);
            c60436TiZ.setOrientation(0);
            c60436TiZ.setGravity(16);
            c60436TiZ.setClipChildren(false);
            c60436TiZ.A01(2132804515);
            c60436TiZ.setMinimumHeight(c60436TiZ.getResources().getDimensionPixelSize(2132410409));
            c60436TiZ.setBackground((Drawable) AbstractC02380Cd.A08(C4NB.A07(c60436TiZ), R.attr.selectableItemBackground).or(AbstractC57875Sfu.A0I(0)));
            c60436TiZ.A0A = (MontageTileView) C0B6.A01(c60436TiZ, 2131430421);
            TextView textView2 = (TextView) C0B6.A01(c60436TiZ, 2131431180);
            c60436TiZ.A03 = textView2;
            TextView textView3 = (TextView) C0B6.A01(c60436TiZ, 2131431639);
            c60436TiZ.A04 = textView3;
            c60436TiZ.A01 = (ImageView) C0B6.A01(c60436TiZ, 2131428686);
            c60436TiZ.A02 = (TextView) C0B6.A01(c60436TiZ, 2131428689);
            ViewGroup viewGroup2 = (ViewGroup) C0B6.A01(c60436TiZ, 2131428684);
            c60436TiZ.A00 = viewGroup2;
            if (migColorScheme2 != null) {
                KDA.A0q(textView2, migColorScheme2);
                KDD.A0z(textView3, migColorScheme2);
            }
            ViewOnClickListenerC62209UfS.A00(viewGroup2, c60436TiZ, 16);
            c60436TiZ.setOnClickListener(new ViewOnClickListenerC62192UfB());
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            KDA.A0n(c60436TiZ, -1, -2);
            view = c60436TiZ;
        } else {
            Context A072 = C4NB.A07(viewGroup);
            MigColorScheme migColorScheme3 = this.A04;
            C60434TiX c60434TiX = new C60434TiX(A072);
            c60434TiX.setOrientation(0);
            c60434TiX.setGravity(16);
            c60434TiX.A01(2132804514);
            TextView textView4 = (TextView) C0B6.A01(c60434TiX, 2131431180);
            textView4.setText(2132032374);
            TextView textView5 = (TextView) C0B6.A01(c60434TiX, 2131431639);
            textView5.setText(2132032375);
            if (migColorScheme3 != null) {
                KDA.A0q(textView4, migColorScheme3);
                KDD.A0z(textView5, migColorScheme3);
            }
            c60434TiX.setMinimumHeight(c60434TiX.getResources().getDimensionPixelSize(2132410409));
            c60434TiX.setBackground((Drawable) AbstractC02380Cd.A08(C4NB.A07(c60434TiX), R.attr.selectableItemBackground).or(AbstractC57875Sfu.A0I(0)));
            view = c60434TiX;
        }
        UNH unh = this.A02;
        C65054Vlt.A14(unh);
        C58897Sxk c58897Sxk = new C58897Sxk(view);
        c58897Sxk.A00 = unh;
        if (view instanceof C60436TiZ) {
            ((C60436TiZ) view).A08 = c58897Sxk;
        } else if (view instanceof C60434TiX) {
            ViewOnClickListenerC62209UfS.A00(view, c58897Sxk, 14);
        }
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        return c58897Sxk;
    }

    /* JADX WARN: Code restructure failed: missing block: B:10:0x0018, code lost:
    
        if (r0.A0I != true) goto L11;
     */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int getItemCount() {
        U9M u9m = this.A03;
        if (u9m == null) {
            return 1;
        }
        int A00 = u9m.A00();
        U9M u9m2 = this.A03;
        int i = (u9m2 == null || (r0 = u9m2.A02(0)) == null) ? 0 : 1;
        return A00 + (i ^ 1);
    }

    @Override // X.C3G0
    public long getItemId(int i) {
        int itemViewType = getItemViewType(i);
        if (this.A03 == null || !(itemViewType == 1 || itemViewType == 4)) {
            return itemViewType;
        }
        int A00 = A00(i);
        U9M u9m = this.A03;
        C65054Vlt.A16(u9m);
        MontageBucketPreview A02 = u9m.A02(A00);
        if (A02 != null) {
            return A02.A05.A00;
        }
        throw AbstractC213719y.A0f("Couldn't find montage at adapter position ", A00);
    }

    /* JADX WARN: Code restructure failed: missing block: B:6:0x000f, code lost:
    
        if (r0.A0I != true) goto L8;
     */
    @Override // X.C3G0
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int getItemViewType(int i) {
        int i2;
        U9M u9m = this.A03;
        boolean z = (u9m == null || (r0 = u9m.A02(0)) == null) ? false : true;
        if (i == 0 && !z) {
            return 0;
        }
        if (this.A03 == null) {
            throw AnonymousClass001.A0Q();
        }
        int A00 = A00(i);
        U9M u9m2 = this.A03;
        if (u9m2 != null) {
            if (u9m2.A02.isEmpty()) {
                i2 = -1;
            } else {
                MontageBucketPreview montageBucketPreview = u9m2.A00;
                i2 = 1;
                if (montageBucketPreview == null) {
                    i2 = 0;
                }
            }
            if (A00 == i2) {
                return 2;
            }
        }
        U9M u9m3 = this.A03;
        if (u9m3 != null && A00 == u9m3.A01()) {
            return 3;
        }
        U9M u9m4 = this.A03;
        MontageBucketPreview A02 = u9m4 != null ? u9m4.A02(A00) : null;
        C65054Vlt.A16(A02);
        return A02.A0I ? 1 : 4;
    }
}
