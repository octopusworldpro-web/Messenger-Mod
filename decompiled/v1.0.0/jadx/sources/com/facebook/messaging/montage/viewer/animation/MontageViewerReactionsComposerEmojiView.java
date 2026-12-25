package com.facebook.messaging.montage.viewer.animation;

import X.AbstractC166118Or;
import X.AbstractC213519w;
import X.AbstractC213719y;
import X.AbstractC22044Av1;
import X.AbstractC32165Gq0;
import X.AbstractC51772PlO;
import X.AnonymousClass001;
import X.C07F;
import X.C0PS;
import X.C0T4;
import X.C13Y;
import X.C146957Yg;
import X.C166268Pk;
import X.C57742wP;
import X.C57884Sg4;
import X.C58108Sji;
import X.C58396Sos;
import X.C58525Sr7;
import X.C65054Vlt;
import X.C8Q2;
import X.CallableC58523Sr5;
import X.InterfaceC97784t7;
import X.KDA;
import X.RunnableC58522Sr4;
import X.RunnableC65317Vqd;
import android.content.Context;
import android.content.res.Resources;
import android.net.Uri;
import android.util.AttributeSet;
import android.view.View;
import android.widget.ImageView;
import com.facebook.ui.emoji.model.BasicEmoji;
import com.facebook.ui.emoji.model.Emoji;
import com.oculus.settings.SettingsSyncData;
import java.io.BufferedInputStream;
import java.io.FileInputStream;
import java.io.FileNotFoundException;
import kotlin.jvm.internal.DefaultConstructorMarker;

/* loaded from: classes12.dex */
public final class MontageViewerReactionsComposerEmojiView extends ImageView {
    public int A00;
    public C8Q2 A01;
    public C146957Yg A02;
    public String A03;
    public boolean A04;
    public boolean A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C0T4 A09;

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsComposerEmojiView(Context context, AttributeSet attributeSet) {
        this(context, attributeSet, 0);
        C65054Vlt.A17(context, 0);
    }

    private final void A00() {
        if (this.A04) {
            C146957Yg c146957Yg = this.A02;
            if (c146957Yg != null) {
                c146957Yg.G7H();
                c146957Yg.Fun();
            }
            C8Q2 c8q2 = this.A01;
            if (c8q2 != null) {
                c8q2.A08();
            }
        }
    }

    public static final void A01(Uri uri, MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView, Emoji emoji) {
        String path = uri.getPath();
        if (path == null) {
            montageViewerReactionsComposerEmojiView.A04(emoji);
            return;
        }
        try {
            BufferedInputStream bufferedInputStream = new BufferedInputStream(new FileInputStream(path));
            AbstractC22044Av1.A04(new RunnableC58522Sr4(bufferedInputStream), path, new CallableC58523Sr5(bufferedInputStream, path, 1)).A03(new C58525Sr7(montageViewerReactionsComposerEmojiView, 1));
        } catch (FileNotFoundException unused) {
            montageViewerReactionsComposerEmojiView.A04(emoji);
        }
    }

    public static final void A02(MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView) {
        int dimensionPixelSize = montageViewerReactionsComposerEmojiView.getResources().getDimensionPixelSize(2132410414);
        montageViewerReactionsComposerEmojiView.setPadding(dimensionPixelSize, dimensionPixelSize, dimensionPixelSize, dimensionPixelSize);
        montageViewerReactionsComposerEmojiView.setClickable(true);
    }

    public static final void A03(MontageViewerReactionsComposerEmojiView montageViewerReactionsComposerEmojiView) {
        montageViewerReactionsComposerEmojiView.A00 = -1;
        montageViewerReactionsComposerEmojiView.A02 = null;
        C8Q2 c8q2 = montageViewerReactionsComposerEmojiView.A01;
        if (c8q2 != null) {
            c8q2.stop();
        }
        montageViewerReactionsComposerEmojiView.A01 = null;
    }

    private final void A04(Emoji emoji) {
        Resources resources = getResources();
        if (resources == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        int A01 = (int) (AbstractC166118Or.A01(resources, 40.0f) + 0.5f);
        Object DrS = this.A08.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        InterfaceC97784t7 interfaceC97784t7 = (InterfaceC97784t7) DrS;
        Context context = getContext();
        if (context == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        setImageDrawable(interfaceC97784t7.EnA(context, emoji, A01));
        A02(this);
    }

    private final void A05(String str, boolean z) {
        Uri A01;
        C146957Yg c146957Yg = this.A02;
        if (c146957Yg != null) {
            c146957Yg.pause();
        }
        this.A00 = -1;
        this.A02 = null;
        Object DrS = this.A08.DrS();
        if (DrS == null) {
            AbstractC213519w.A1J();
            throw C0PS.createAndThrow();
        }
        BasicEmoji Bmz = ((InterfaceC97784t7) DrS).Bmz(str);
        if (Bmz == null) {
            setImageDrawable(null);
            return;
        }
        if (!z || (A01 = ((C166268Pk) AbstractC213519w.A0l(this.A06)).A01(Bmz.A00, new C58108Sji(Bmz, this, 23))) == null) {
            A04(Bmz);
        } else {
            A01(A01, this, Bmz);
        }
        setContentDescription(Bmz.A00);
    }

    public final void A06() {
        C146957Yg c146957Yg = this.A02;
        if (c146957Yg != null) {
            c146957Yg.pause();
        }
        C8Q2 c8q2 = this.A01;
        if (c8q2 != null) {
            c8q2.stop();
        }
    }

    public final void A07(String str, boolean z, boolean z2) {
        int A00;
        C146957Yg c146957Yg;
        String str2 = this.A03;
        if (str != null ? str.equals(str2) : str2 == null) {
            if (z == this.A04 && z2 == this.A05) {
                return;
            }
        }
        this.A03 = str;
        this.A04 = z;
        this.A05 = z2;
        if (str == null) {
            A06();
            A03(this);
            setImageDrawable(null);
            return;
        }
        if (str.equals("story_super_like")) {
            A06();
            A03(this);
            setImageDrawable(getContext().getDrawable(2132478495));
            A02(this);
            setContentDescription(getResources().getString(2132031232));
            return;
        }
        if (!z2) {
            A05(str, z);
            return;
        }
        C8Q2 c8q2 = this.A01;
        if (c8q2 != null) {
            c8q2.stop();
        }
        this.A01 = null;
        int A002 = AnonymousClass001.A00(C58396Sos.A04.getOrDefault(str, -1));
        if (A002 == -1) {
            A06();
            A03(this);
            int A003 = AnonymousClass001.A00(C58396Sos.A03.getOrDefault(str, -1));
            if (A003 != -1) {
                setImageDrawable(getContext().getDrawable(A003));
                A02(this);
            } else {
                A05(str, z);
            }
        } else if (this.A00 != A002 || (c146957Yg = this.A02) == null) {
            if (this.A02 != null || this.A01 != null) {
                A06();
            }
            this.A00 = A002;
            String str3 = this.A03;
            if (str3 != null && (A00 = AnonymousClass001.A00(C58396Sos.A03.getOrDefault(str3, -1))) != -1) {
                setImageDrawable(getContext().getDrawable(A00));
                A02(this);
            }
            AbstractC213719y.A10(this.A07).execute(new RunnableC65317Vqd(this, A002, z));
        } else if (z) {
            c146957Yg.G7H();
            c146957Yg.Fun();
        } else {
            c146957Yg.pause();
        }
        setContentDescription(str);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onAttachedToWindow() {
        int A06 = C07F.A06(1186518279);
        super.onAttachedToWindow();
        if (this.A04) {
            A00();
        }
        C07F.A0C(-1667197510, A06);
    }

    @Override // android.widget.ImageView, android.view.View
    public void onDetachedFromWindow() {
        int A06 = C07F.A06(-1289310535);
        super.onDetachedFromWindow();
        A06();
        C07F.A0C(-748330580, A06);
    }

    @Override // android.view.View
    public void onVisibilityChanged(View view, int i) {
        C65054Vlt.A13(view);
        super.onVisibilityChanged(view, i);
        if (i == 0) {
            if (this.A04) {
                A00();
            }
        } else {
            if (this.A02 == null && this.A01 == null) {
                return;
            }
            A06();
        }
    }

    @Override // android.view.View
    public void onWindowVisibilityChanged(int i) {
        int A06 = C07F.A06(-876862316);
        super.onWindowVisibilityChanged(i);
        if (i != 0) {
            A06();
        } else if (this.A04) {
            A00();
        }
        C07F.A0C(-1459760030, A06);
    }

    /* JADX WARN: 'this' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsComposerEmojiView(Context context) {
        this(context, null, 0);
        C65054Vlt.A17(context, 0);
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public MontageViewerReactionsComposerEmojiView(Context context, AttributeSet attributeSet, int i) {
        super(context, attributeSet, i);
        C65054Vlt.A13(context);
        this.A08 = KDA.A0C();
        this.A06 = C57742wP.A02(66329);
        this.A09 = C57884Sg4.A04(SettingsSyncData.TEST_SETTING_STRING_FIELD_NUMBER);
        this.A07 = AbstractC32165Gq0.A0W();
        this.A00 = -1;
    }

    public /* synthetic */ MontageViewerReactionsComposerEmojiView(Context context, AttributeSet attributeSet, int i, int i2, DefaultConstructorMarker defaultConstructorMarker) {
        this(context, AbstractC51772PlO.A0C(attributeSet, i2), AbstractC51772PlO.A00(i2, i));
    }
}
