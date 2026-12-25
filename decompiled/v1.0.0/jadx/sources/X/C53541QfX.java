package X;

import android.content.Context;
import android.content.Intent;
import android.content.res.Resources;
import android.view.View;
import android.widget.ImageView;
import android.widget.ProgressBar;
import android.widget.TextView;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.common.util.StringLocaleUtil;
import com.facebook.stickers.model.StickerPack;
import com.google.common.base.Optional;

/* renamed from: X.QfX, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C53541QfX extends AbstractC65086VmU implements InterfaceC11670jv, CallerContextable {
    public static final CallerContext A0L = CallerContext.A07(C53541QfX.class, "sticker_store");
    public static final String __redex_internal_original_name = "StickerStoreListItemView";
    public int A00;
    public int A01;
    public int A02;
    public Context A03;
    public View A04;
    public ImageView A05;
    public ImageView A06;
    public ImageView A07;
    public ProgressBar A08;
    public TextView A09;
    public TextView A0A;
    public C8EU A0B;
    public InterfaceC57546SaM A0C;
    public C55485ReG A0D;
    public StickerPack A0E;
    public C171538f3 A0F;
    public Optional A0G;
    public String A0H;
    public boolean A0I;
    public boolean A0J;
    public boolean A0K;

    private final void A00() {
        ImageView imageView;
        Resources resources;
        int i;
        C55485ReG c55485ReG = this.A0D;
        StickerPack stickerPack = this.A0E;
        if (stickerPack == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        boolean A1Q = AbstractC51772PlO.A1Q(c55485ReG, stickerPack);
        StickerPack stickerPack2 = this.A0E;
        if (stickerPack2 == null) {
            throw AnonymousClass001.A0R("Required value was null.");
        }
        if (AbstractC51772PlO.A1Q(c55485ReG, stickerPack2)) {
            imageView = this.A06;
            imageView.clearColorFilter();
            imageView.setImageResource(this.A01);
            resources = getResources();
            i = 2132039700;
        } else {
            boolean z = this.A0J;
            imageView = this.A06;
            if (z) {
                imageView.setImageResource(this.A02);
                imageView.setColorFilter(KDD.A02(getContext(), EnumC38281y3.A2G));
                resources = getResources();
                i = 2132039699;
            } else {
                imageView.clearColorFilter();
                imageView.setImageResource(this.A01);
                resources = getResources();
                i = 2132039698;
            }
        }
        String string = resources.getString(i);
        StickerPack stickerPack3 = this.A0E;
        String A00 = StringLocaleUtil.A00("%s %s", string, stickerPack3 != null ? stickerPack3.A0C : null);
        StickerPack stickerPack4 = this.A0E;
        if (stickerPack4 == null || stickerPack4.A0J) {
            imageView.setEnabled(false);
        } else {
            imageView.setEnabled(!A1Q);
        }
        imageView.setVisibility(0);
        imageView.setContentDescription(A00);
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    public final void A01() {
        /*
            Method dump skipped, instructions count: 363
            To view this dump add '--comments-level debug' option
        */
        throw new UnsupportedOperationException("Method not decompiled: X.C53541QfX.A01():void");
    }

    @Override // X.InterfaceC11670jv
    public void FXM(Context context, Intent intent, InterfaceC19650zs interfaceC19650zs) {
        int i;
        int A06 = AbstractC51768PlK.A06(intent, -684711616);
        StickerPack stickerPack = (StickerPack) intent.getParcelableExtra("stickerPack");
        if (this.A0K || stickerPack == null || !C65054Vlt.areEqual(this.A0H, stickerPack.A0B)) {
            i = -1403630;
        } else {
            A00();
            if (AnonymousClass001.A1R(intent, "com.facebook.orca.stickers.DOWNLOAD_PROGRESS")) {
                this.A08.setProgress(intent.getIntExtra("progress", 0));
            }
            i = 1155897683;
        }
        C0DQ.A01(i, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(518947258);
        super.onAttachedToWindow();
        this.A0B.G2C();
        C07F.A0C(-1102517329, A06);
    }

    @Override // android.view.ViewGroup, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1466304401);
        this.A0B.GkP();
        super.onDetachedFromWindow();
        C07F.A0C(-1672553451, A06);
    }
}
