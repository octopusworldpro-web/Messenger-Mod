package X;

import android.content.res.Resources;
import android.text.style.URLSpan;
import android.view.View;
import androidx.media.AudioAttributesCompat;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.google.common.collect.ImmutableMultimap;
import dalvik.annotation.optimization.NeverInline;
import java.util.AbstractCollection;
import java.util.Iterator;
import kotlin.Unit;
import kotlin.jvm.functions.Function0;

/* renamed from: X.PtC, reason: case insensitive filesystem */
/* loaded from: classes11.dex */
public final class C52212PtC extends AbstractC71808Yom implements Function0 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public C52212PtC(int i, Object obj, Object obj2, Object obj3) {
        super(0);
        this.$t = i;
        this.A00 = obj2;
        this.A01 = obj;
        this.A02 = obj3;
    }

    @Override // kotlin.jvm.functions.Function0
    public /* bridge */ /* synthetic */ Object invoke() {
        Object obj;
        C197849nE c197849nE;
        C53451Qd7 c53451Qd7;
        InterfaceC57523SZy interfaceC57523SZy;
        switch (this.$t) {
            case 0:
                C7HC c7hc = (C7HC) this.A02;
                C21391Aa c21391Aa = C7HC.A0H;
                InterfaceC64555Vdf edit = c7hc.A08.edit();
                edit.G4s((C21391Aa) this.A00);
                edit.G6g((C21391Aa) this.A01);
                edit.commit();
                return Unit.INSTANCE;
            case 1:
                AbstractC166128Os.A0t((View) this.A02);
                Iterator it = ((AbstractCollection) this.A00).iterator();
                while (it.hasNext()) {
                    C02460Cn A1B = AbstractC213519w.A1B(it);
                    ((View) A1B.first).setImportantForAccessibility(AbstractC45134MnD.A03(A1B));
                }
                obj = this.A01;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 2:
                URLSpan uRLSpan = (URLSpan) this.A00;
                if ((uRLSpan instanceof C197849nE) && (c197849nE = (C197849nE) uRLSpan) != null) {
                    new C197849nE(c197849nE.A00, c197849nE.A01, AbstractC213519w.A0u(android.net.Uri.fromParts("sms", ((android.net.Uri) this.A01).getSchemeSpecificPart(), null))).onClick((View) this.A02);
                }
                return Unit.INSTANCE;
            case 3:
                C54296QtJ c54296QtJ = (C54296QtJ) this.A01;
                if (!c54296QtJ.A02) {
                    int i = c54296QtJ.A00;
                    C21401AfE c21401AfE = (C21401AfE) this.A02;
                    AudioAttributesCompat audioAttributesCompat = C21401AfE.A0L;
                    if (i != c21401AfE.A00) {
                        c21401AfE.A05.AlK("RtcAudioHandler", "Ignoring source failure of a superseded tone", C5N9.A1b());
                        return Unit.INSTANCE;
                    }
                }
                ((C21401AfE) this.A02).A0B("failed to set player source");
                if (c54296QtJ.A02) {
                    c54296QtJ.A01 = true;
                    return Unit.INSTANCE;
                }
                obj = this.A00;
                AbstractC213519w.A1U(obj);
                return Unit.INSTANCE;
            case 4:
                AbstractC54024Qoa abstractC54024Qoa = (AbstractC54024Qoa) ((C54988REu) this.A00).A02.get();
                if ((abstractC54024Qoa instanceof C53451Qd7) && (interfaceC57523SZy = (c53451Qd7 = (C53451Qd7) abstractC54024Qoa).A02) == ((C53451Qd7) ((AbstractC54024Qoa) this.A02)).A02 && c53451Qd7.A00 == ((C53451Qd7) this.A01).A00) {
                    if (AbstractC213819z.A1X(c53451Qd7.A04)) {
                        interfaceC57523SZy.start();
                    } else {
                        interfaceC57523SZy.stop();
                    }
                }
                return Unit.INSTANCE;
            case 5:
                if (!MobileConfigUnsafeContext.A0C(C59412zN.A04(), 72344510741169676L)) {
                    ((InterfaceC57511SZi) this.A01).Aa2("rup_block_dismissed");
                }
                return Unit.INSTANCE;
            case 6:
                C25611Wa c25611Wa = (C25611Wa) this.A00;
                C1X4 c1x4 = (C1X4) this.A01;
                C58792yF A1C = AbstractC166108Oq.A1C();
                AbstractC61873URf.A01(c25611Wa, c1x4, new C52001PpS(A1C, 9));
                return A1C.element;
            case 7:
                C191819cV c191819cV = ((C196199kF) this.A02).A04;
                Resources A04 = ((C2KW) this.A01).A0E.A04();
                ImmutableMultimap immutableMultimap = (ImmutableMultimap) this.A00;
                C65054Vlt.A14(immutableMultimap);
                java.util.Set keySet = immutableMultimap.keySet();
                C65054Vlt.A0r(keySet);
                return c191819cV.A00(A04, keySet, immutableMultimap.A00);
            default:
                return null;
        }
    }
}
