package X;

import com.facebook.messaging.homebase.eventhandler.HomebaseAuthorizationReceiptObserverKt;
import com.facebook.messaging.homebase.sharingstate.HomebaseSharingStateObserver;
import com.facebook.msys.mca.MailboxFeature;
import com.facebook.msys.mca.MailboxFutureImpl;
import com.facebook.msys.mca.MailboxNullable;
import com.facebook.presence.note.ui.consumption.common.NotesFeedbackFetcher;
import dalvik.annotation.optimization.NeverInline;
import java.util.ArrayList;
import java.util.Iterator;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes8.dex */
public final class Jd5 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public long A01;
    public Object A02;
    public final Object A03;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd5(HomebaseSharingStateObserver homebaseSharingStateObserver, C4I3 c4i3, long j) {
        super(2, c4i3);
        this.$t = 3;
        this.A03 = homebaseSharingStateObserver;
        this.A01 = j;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        Object obj2;
        Object obj3;
        long j;
        int i;
        switch (this.$t) {
            case 0:
                obj3 = this.A02;
                j = this.A01;
                obj2 = this.A03;
                i = 0;
                break;
            case 1:
                obj2 = this.A03;
                obj3 = this.A02;
                j = this.A01;
                i = 1;
                break;
            case 2:
                Jd5 jd5 = new Jd5((C130116gq) this.A02, (Long) this.A03, c4i3);
                jd5.A01 = AnonymousClass001.A04(obj);
                return jd5;
            case 3:
                Jd5 jd52 = new Jd5((HomebaseSharingStateObserver) this.A03, c4i3, this.A01);
                jd52.A02 = obj;
                return jd52;
            default:
                j = this.A01;
                obj3 = this.A02;
                obj2 = this.A03;
                i = 4;
                break;
        }
        return new Jd5(obj3, obj2, c4i3, i, j);
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C4I3 create;
        if (2 - this.$t != 0) {
            create = AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            create = create(Long.valueOf(AnonymousClass001.A04(obj)), (C4I3) obj2);
        }
        return ((Jd5) create).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:39:0x016c A[RETURN] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        EnumC23891Lj enumC23891Lj;
        Object collect;
        switch (this.$t) {
            case 0:
                enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i != 0) {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                C98193haO c98193haO = ((C96154grX) this.A02).A01;
                C97349hEf c97349hEf = new C97349hEf(this.A01);
                InterfaceC101126igB interfaceC101126igB = ((C92694fht) this.A03).A02;
                this.A00 = 1;
                collect = C98193haO.A01(c98193haO, interfaceC101126igB, c97349hEf, C98193haO.A00(c98193haO), this);
                if (collect == enumC23891Lj) {
                    return enumC23891Lj;
                }
                return Unit.INSTANCE;
            case 1:
                if (this.A00 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                T2D t2d = (T2D) this.A03;
                if (t2d.A0B == this.A02 && t2d.A03 == this.A01) {
                    T2D.A0X(t2d);
                }
                return Unit.INSTANCE;
            case 2:
                long j = this.A01;
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    MailboxFeature mailboxFeature = (MailboxFeature) this.A02;
                    long A04 = AnonymousClass001.A04(this.A03);
                    C3B6 Atd = mailboxFeature.mMailboxApiHandleMetaProvider.Atd(0);
                    MailboxFutureImpl A042 = AbstractC61763Ao.A04(Atd);
                    C3B6.A01(A042, Atd, new JPO(2, j, A04, mailboxFeature, A042), false);
                    this.A01 = j;
                    this.A00 = 1;
                    obj = HomebaseAuthorizationReceiptObserverKt.A00(A042, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                Object obj2 = ((MailboxNullable) obj).value;
                if (obj2 == null) {
                    throw AnonymousClass001.A0Q();
                }
                AbstractC32173GqB abstractC32173GqB = (AbstractC32173GqB) obj2;
                C1IL A0I = C1IJ.A0I(0, AbstractC213519w.A03(abstractC32173GqB));
                ArrayList A0w = AbstractC213719y.A0w(A0I);
                Iterator it = A0I.iterator();
                while (it.hasNext()) {
                    int A00 = ((C3IO) it).A00();
                    long j2 = abstractC32173GqB.resultSet.getLong(A00, 0);
                    String string = abstractC32173GqB.resultSet.getString(A00, 1);
                    if (string == null) {
                        throw AnonymousClass001.A0Q();
                    }
                    long j3 = abstractC32173GqB.resultSet.getLong(A00, 2);
                    Long nullableLong = abstractC32173GqB.resultSet.getNullableLong(A00, 3);
                    long j4 = abstractC32173GqB.resultSet.getLong(A00, 4);
                    C36745IoV c36745IoV = new C36745IoV();
                    c36745IoV.A00 = j2;
                    c36745IoV.A04 = string;
                    c36745IoV.A01 = j3;
                    c36745IoV.A03 = nullableLong;
                    c36745IoV.A02 = j4;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    A0w.add(c36745IoV);
                }
                return A0w;
            case 3:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A02;
                enumC23891Lj = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 == 1) {
                        AnonymousClass054.A01(obj);
                    }
                    AnonymousClass054.A01(obj);
                    return Unit.INSTANCE;
                }
                AnonymousClass054.A01(obj);
                this.A02 = interfaceC27419DsN;
                this.A00 = 1;
                if (interfaceC27419DsN.emit(null, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                Object obj3 = this.A03;
                InterfaceC27418DsM A002 = C20Z.A00(C0PC.A00, C2GC.A00(new C32284Gsa(obj3, (C4I3) null, 19)), -1);
                C38117Jbg c38117Jbg = new C38117Jbg(0, this.A01, obj3, interfaceC27419DsN);
                this.A02 = null;
                this.A00 = 2;
                collect = A002.collect(c38117Jbg, this);
                if (collect == enumC23891Lj) {
                }
                return Unit.INSTANCE;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i4 = this.A00;
                try {
                    if (i4 == 0) {
                        AnonymousClass054.A01(obj);
                        NotesFeedbackFetcher notesFeedbackFetcher = (NotesFeedbackFetcher) ((C13X) this.A03).DrS();
                        long j5 = this.A01;
                        this.A00 = 1;
                        obj = notesFeedbackFetcher.A01(this, j5);
                        if (obj == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i4 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj);
                    }
                    ((C46212Zw) this.A02).A02((List) obj);
                } catch (Exception unused) {
                    ((C46212Zw) this.A02).A02(C92368fay.A00);
                }
                return Unit.INSTANCE;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    @NeverInline
    public Jd5(C130116gq c130116gq, Long l, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 2;
        this.A02 = c130116gq;
        this.A03 = l;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public Jd5(Object obj, Object obj2, C4I3 c4i3, int i, long j) {
        super(2, c4i3);
        this.$t = i;
        this.A02 = obj;
        this.A01 = j;
        this.A03 = obj2;
    }
}
