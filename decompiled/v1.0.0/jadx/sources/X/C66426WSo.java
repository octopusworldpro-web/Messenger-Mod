package X;

import android.graphics.Bitmap;
import android.graphics.drawable.Drawable;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import java.util.List;
import redex.C$StoreFenceHelper;

/* renamed from: X.WSo, reason: case insensitive filesystem */
/* loaded from: classes13.dex */
public final class C66426WSo extends AbstractC62484Ujv {
    public final int $t;
    public final Object A00;
    public final Object A01;

    public C66426WSo(Object obj, Object obj2, int i) {
        this.$t = i;
        this.A01 = obj2;
        this.A00 = obj;
    }

    @Override // X.AbstractC62484Ujv, X.InterfaceC71329YgY
    public void Etb(InterfaceC71429YiL interfaceC71429YiL) {
        switch (this.$t) {
            case 0:
                C65054Vlt.A13(interfaceC71429YiL);
                interfaceC71429YiL.G7G(MobileConfigUnsafeContext.A01(AbstractC213619x.A0B(this.A01), 72621776647095295L));
                break;
            case 1:
                C65054Vlt.A13(interfaceC71429YiL);
                WUU wuu = (WUU) this.A01;
                wuu.A01.post(new YL6(interfaceC71429YiL, wuu));
                break;
            default:
                C65054Vlt.A13(interfaceC71429YiL);
                interfaceC71429YiL.G7H();
                break;
        }
    }

    @Override // X.AbstractC62484Ujv, X.InterfaceC71329YgY
    public void FAk(Throwable th) {
        if (2 - this.$t == 0) {
            C65054Vlt.A13(th);
            ((InterfaceC12850nX) this.A01).softReport("MigNuxSpec", ((CZx) this.A00).A02, th);
        }
    }

    @Override // X.AbstractC62484Ujv, X.InterfaceC71329YgY
    public void FNa(AbstractC65187VoH abstractC65187VoH) {
        AbstractC65197VoX abstractC65197VoX;
        AbstractC65197VoX[] abstractC65197VoXArr;
        AbstractC65197VoX abstractC65197VoX2;
        List list;
        if (1 - this.$t == 0) {
            C65054Vlt.A17(abstractC65187VoH, 0);
            InterfaceC12850nX A0N = AbstractC213719y.A0N();
            FbUserSession fbUserSession = ((WUU) this.A01).A02;
            Drawable drawable = (Drawable) this.A00;
            Bitmap A00 = UA0.A00(null, drawable, drawable.getIntrinsicWidth(), drawable.getIntrinsicHeight());
            C65054Vlt.A17(fbUserSession, 0);
            C65054Vlt.A0v(A0N);
            AbstractC65197VoX[] abstractC65197VoXArr2 = abstractC65187VoH.A00().A0x;
            if (abstractC65197VoXArr2 == null || 0 >= abstractC65197VoXArr2.length || (abstractC65197VoX = abstractC65197VoXArr2[0]) == null || (abstractC65197VoXArr = abstractC65197VoX.A0x) == null || 0 >= abstractC65197VoXArr.length || (abstractC65197VoX2 = abstractC65197VoXArr[0]) == null) {
                A0N.Gd6("IncallReactionOverlayKeyframesMutator", "keyframe bitmap layer not found");
                return;
            }
            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
            try {
                int i = abstractC65197VoX2.A0L;
                if (i < 0) {
                    throw AnonymousClass001.A0P("Not a bitmap layer");
                }
                C68287XDa c68287XDa = abstractC65187VoH.A01;
                if (c68287XDa == null || (list = c68287XDa.A00) == null) {
                    throw AnonymousClass001.A0P("No bitmaps in asset");
                }
                AbstractC67403WqZ abstractC67403WqZ = ((C68288XDb) list.get(i)).A01;
                C68288XDb c68288XDb = new C68288XDb();
                c68288XDb.A01 = abstractC67403WqZ;
                c68288XDb.A00 = A00;
                list.add(c68288XDb);
                abstractC65197VoX2.A0L = AbstractC213519w.A07(list);
            } catch (IllegalArgumentException e) {
                A0N.softReport("IncallReactionOverlayKeyframesMutator", "failed to update bitmap layer", e);
            }
        }
    }
}
