package X;

import android.os.Bundle;
import com.facebook.common.callercontext.CallerContext;
import com.facebook.common.callercontext.CallerContextable;
import com.facebook.fbservice.ops.BlueServiceOperationFactory;
import com.facebook.stickers.service.models.StickerSearchParams;
import com.google.common.collect.ImmutableList;
import com.google.common.util.concurrent.ListenableFuture;
import com.oculus.settings.SettingsSyncData;
import java.util.concurrent.Executor;
import redex.C$StoreFenceHelper;

/* loaded from: classes11.dex */
public final class Q7H extends AbstractC81204cIB implements CallerContextable {
    public static final CallerContext A02 = CallerContext.A05(Q7H.class);
    public static final String __redex_internal_original_name = "StickerSearchLoader";
    public final C13Y A00;
    public final Executor A01;

    public Q7H() {
        super(C5N9.A16(17899));
        this.A00 = AbstractC32166Gq1.A0a();
        this.A01 = C5N9.A16(17899);
    }

    @Override // X.AbstractC81204cIB
    public /* bridge */ /* synthetic */ C125256Pl A01(Object obj) {
        ImmutableList of;
        C54106Qq4 c54106Qq4;
        Integer num;
        C104845jtQ c104845jtQ = (C104845jtQ) obj;
        if (c104845jtQ != null) {
            C146227Ur c146227Ur = (C146227Ur) AbstractC21971Cx.A05(c104845jtQ.A00, 50390);
            AnonymousClass909 anonymousClass909 = c104845jtQ.A01;
            String str = c104845jtQ.A02;
            synchronized (c146227Ur) {
                C65054Vlt.A13(anonymousClass909);
                C65054Vlt.A14(str);
                of = (ImmutableList) c146227Ur.A07.A05(C0PJ.A0q(anonymousClass909.name(), "_", str));
                if (of == null) {
                    of = ImmutableList.of();
                }
            }
            if (!of.isEmpty()) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(of);
                while (A0I.hasNext()) {
                    if (AbstractC166108Oq.A0Q(A0I).A0B == C9i9.A02) {
                        c54106Qq4 = new C54106Qq4();
                        c54106Qq4.A00 = of;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        num = C0PC.A01;
                        break;
                    }
                }
                c54106Qq4 = new C54106Qq4();
                c54106Qq4.A00 = of;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                num = C0PC.A0C;
                return new C125256Pl(num, c54106Qq4);
            }
        }
        of = ImmutableList.of();
        c54106Qq4 = new C54106Qq4();
        c54106Qq4.A00 = of;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        num = C0PC.A01;
        return new C125256Pl(num, c54106Qq4);
    }

    @Override // X.AbstractC81204cIB
    public /* bridge */ /* synthetic */ ListenableFuture A02(Object obj) {
        C104845jtQ c104845jtQ = (C104845jtQ) obj;
        if (c104845jtQ == null) {
            throw AnonymousClass001.A0Q();
        }
        Bundle A06 = AnonymousClass001.A06();
        String str = c104845jtQ.A02;
        String A00 = B9R.A00(c104845jtQ.A01);
        C65054Vlt.A13(str);
        StickerSearchParams stickerSearchParams = new StickerSearchParams();
        stickerSearchParams.A01 = str;
        stickerSearchParams.A00 = A00;
        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
        A06.putParcelable(AbstractC166098Op.A00(1966), stickerSearchParams);
        BlueServiceOperationFactory blueServiceOperationFactory = (BlueServiceOperationFactory) this.A00.DrS();
        return AbstractRunnableC42802Ie.A03(C56753S3e.A00, AbstractC32165Gq0.A0F(C4U6.A00(A06, c104845jtQ.A00, A02, blueServiceOperationFactory, C4NA.A00(SettingsSyncData.MUTE_ANNOUNCEMENTS_MODE_FIELD_NUMBER), -1846772924), true), this.A01);
    }
}
