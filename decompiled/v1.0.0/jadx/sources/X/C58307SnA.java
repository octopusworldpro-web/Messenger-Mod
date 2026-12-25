package X;

import android.content.Context;
import android.view.ViewGroup;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.montage.model.MontageBucket;
import com.facebook.messaging.montage.model.MontageCard;
import com.facebook.messaging.montage.model.montagemetadata.MontageMetadata;
import com.facebook.mig.scheme.interfaces.MigColorScheme;

/* renamed from: X.SnA, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C58307SnA extends AbstractC58298Sn1 {
    public C58272Sma A00;
    public EnumC195779jX A01;
    public Integer A02;
    public boolean A03;
    public final FbUserSession A04;
    public final C13Y A05;
    public final C13Y A06;
    public final C13Y A07;
    public final C13Y A08;
    public final C13Y A09;
    public final C13Y A0A;
    public final C61689UIz A0B;
    public final MigColorScheme A0C;
    public final Runnable A0D;
    public final Context A0E;

    public C58307SnA(ViewGroup viewGroup, FbUserSession fbUserSession, C58296Smz c58296Smz) {
        super(viewGroup, c58296Smz, 2131432455);
        this.A04 = fbUserSession;
        this.A0B = new C61689UIz();
        this.A0C = AbstractC213719y.A0O();
        this.A05 = AbstractC23094Bac.A08();
        this.A09 = C57762wR.A00(164476);
        this.A08 = C57742wP.A02(17922);
        this.A0A = AbstractC51769PlL.A0O();
        this.A02 = C0PC.A00;
        this.A0E = C4NB.A07(viewGroup);
        this.A07 = C57762wR.A00(114819);
        this.A06 = C57742wP.A02(33164);
        this.A01 = EnumC195779jX.A0f;
        this.A0D = new RunnableC58308SnB(this);
    }

    public static final MontageCard A00(C58307SnA c58307SnA) {
        MontageCard A02;
        MontageMetadata montageMetadata;
        MontageBucket montageBucket = ((AbstractC58298Sn1) c58307SnA).A01;
        if (montageBucket == null || (A02 = montageBucket.A02()) == null || (montageMetadata = A02.A0C) == null || !montageMetadata.A0V) {
            return null;
        }
        return A02;
    }

    public static final void A01(C58307SnA c58307SnA) {
        C58272Sma c58272Sma = c58307SnA.A00;
        if (c58272Sma != null) {
            C58280Smi c58280Smi = c58272Sma.A00.A0Q;
            if (c58280Smi == null) {
                throw AnonymousClass001.A0Q();
            }
            AbstractC27097DkO A0I = AbstractC213619x.A0I(c58280Smi.A03);
            while (A0I.hasNext()) {
                AbstractC58298Sn1 abstractC58298Sn1 = (AbstractC58298Sn1) A0I.next();
                if (abstractC58298Sn1 instanceof C58305Sn8) {
                    abstractC58298Sn1.A05();
                }
            }
        }
        c58307SnA.A05();
    }
}
