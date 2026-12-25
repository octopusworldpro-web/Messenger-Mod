package X;

import android.os.Handler;
import com.facebook.messaging.quicksnap.data.model.MsgrQuicksnapArchiveReaction;
import com.facebook.xapp.messaging.composer.event.ComposerEvent;
import com.facebook.xapp.messaging.composer.text.event.SendTextEvent;
import java.util.List;
import kotlin.Unit;
import kotlin.jvm.functions.Function1;

/* renamed from: X.VTy, reason: case insensitive filesystem */
/* loaded from: classes12.dex */
public final class C64174VTy extends AbstractC71808Yom implements Function1 {
    public final int $t;
    public final Object A00;
    public final Object A01;
    public final Object A02;
    public final Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;
    public final Object A07;
    public final Object A08;
    public final Object A09;
    public final Object A0A;
    public final Object A0B;
    public final String A0C;
    public final String A0D;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C64174VTy(Handler handler, C2KW c2kw, C54692qU c54692qU, C54692qU c54692qU2, C54692qU c54692qU3, C54692qU c54692qU4, C46212Zw c46212Zw, C46212Zw c46212Zw2, C60024Tb1 c60024Tb1, MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction, AnonymousClass905 anonymousClass905, String str, String str2, List list, int i) {
        super(1);
        this.$t = i;
        if (i != 0) {
            this.A01 = anonymousClass905;
            this.A00 = c46212Zw;
            this.A0B = c54692qU;
            this.A09 = c54692qU2;
            this.A03 = c60024Tb1;
            this.A0A = c46212Zw2;
        } else {
            this.A00 = c46212Zw;
            this.A0B = c54692qU;
            this.A09 = c54692qU2;
            this.A03 = c60024Tb1;
            this.A0A = c46212Zw2;
            this.A01 = anonymousClass905;
        }
        this.A02 = c2kw;
        this.A0D = str;
        this.A08 = msgrQuicksnapArchiveReaction;
        this.A0C = str2;
        this.A04 = list;
        this.A07 = c54692qU3;
        this.A05 = c54692qU4;
        this.A06 = handler;
    }

    @Override // kotlin.jvm.functions.Function1
    public /* bridge */ /* synthetic */ Object invoke(Object obj) {
        String obj2;
        if (this.$t != 0) {
            ComposerEvent A0i = AbstractC57877Sfw.A0i(obj);
            if (A0i instanceof SendTextEvent) {
                C46212Zw c46212Zw = (C46212Zw) this.A00;
                C54692qU c54692qU = (C54692qU) this.A0B;
                C54692qU c54692qU2 = (C54692qU) this.A09;
                C60024Tb1 c60024Tb1 = (C60024Tb1) this.A03;
                C46212Zw c46212Zw2 = (C46212Zw) this.A0A;
                AnonymousClass905 anonymousClass905 = (AnonymousClass905) this.A01;
                C2KW c2kw = (C2KW) this.A02;
                String str = this.A0D;
                MsgrQuicksnapArchiveReaction msgrQuicksnapArchiveReaction = (MsgrQuicksnapArchiveReaction) this.A08;
                String str2 = this.A0C;
                List list = (List) this.A04;
                C54692qU c54692qU3 = (C54692qU) this.A07;
                C54692qU c54692qU4 = (C54692qU) this.A05;
                Handler handler = (Handler) this.A06;
                CharSequence charSequence = ((SendTextEvent) A0i).A01;
                if (charSequence == null || (obj2 = charSequence.toString()) == null) {
                    obj2 = anonymousClass905.getText().toString();
                }
                C60024Tb1.A08(handler, c2kw, c54692qU, c54692qU2, c54692qU3, c54692qU4, c46212Zw, c46212Zw2, c60024Tb1, msgrQuicksnapArchiveReaction, anonymousClass905, str, str2, obj2, list, true);
            }
        } else {
            String str3 = (String) obj;
            C65054Vlt.A17(str3, 0);
            C46212Zw c46212Zw3 = (C46212Zw) this.A00;
            C54692qU c54692qU5 = (C54692qU) this.A0B;
            C54692qU c54692qU6 = (C54692qU) this.A09;
            C60024Tb1 c60024Tb12 = (C60024Tb1) this.A03;
            C46212Zw c46212Zw4 = (C46212Zw) this.A0A;
            AnonymousClass905 anonymousClass9052 = (AnonymousClass905) this.A01;
            C2KW c2kw2 = (C2KW) this.A02;
            String str4 = this.A0D;
            C60024Tb1.A08((Handler) this.A06, c2kw2, c54692qU5, c54692qU6, (C54692qU) this.A07, (C54692qU) this.A05, c46212Zw3, c46212Zw4, c60024Tb12, (MsgrQuicksnapArchiveReaction) this.A08, anonymousClass9052, str4, this.A0C, str3, (List) this.A04, false);
        }
        return Unit.INSTANCE;
    }
}
