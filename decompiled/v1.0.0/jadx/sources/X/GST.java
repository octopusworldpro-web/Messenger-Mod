package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.services.UgcAiBotPickerFetchSectionService;
import com.facebook.messaging.appswitch.msgrtofb.usercheck.FbUserCheckerImpl;
import com.meta.hatch.ui.fileviewer.actions.HatchFileActionRepository;
import java.util.Iterator;
import java.util.List;
import java.util.concurrent.CancellationException;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* loaded from: classes7.dex */
public final class GST extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 2;
    public int A00;
    public Object A01;
    public Object A02;
    public final Object A03;
    public final Object A04;
    public final String A05;
    public final boolean A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GST(Context context, InterfaceC32055Gnf interfaceC32055Gnf, HatchFileActionRepository hatchFileActionRepository, F8u f8u, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A01 = hatchFileActionRepository;
        this.A02 = f8u;
        this.A06 = z;
        this.A03 = context;
        this.A04 = interfaceC32055Gnf;
        this.A05 = str;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                GST gst = new GST((Context) this.A03, (C37387J0s) this.A04, this.A05, c4i3, this.A06);
                gst.A01 = obj;
                return gst;
            case 1:
                List list = (List) this.A01;
                boolean z = this.A06;
                return new GST((FbUserSession) this.A03, (FbUserCheckerImpl) this.A04, this.A05, list, c4i3, z);
            default:
                return new GST((Context) this.A03, (InterfaceC32055Gnf) this.A04, (HatchFileActionRepository) this.A01, (F8u) this.A02, this.A05, c4i3, this.A06);
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((GST) C5N9.A19(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        Object obj2 = obj;
        switch (this.$t) {
            case 0:
                InterfaceC27419DsN interfaceC27419DsN = (InterfaceC27419DsN) this.A01;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj2);
                    C37387J0s c37387J0s = (C37387J0s) this.A04;
                    UgcAiBotPickerFetchSectionService ugcAiBotPickerFetchSectionService = c37387J0s.A01;
                    FbUserSession fbUserSession = c37387J0s.A00;
                    String str = this.A05;
                    boolean z = this.A06;
                    this.A01 = interfaceC27419DsN;
                    this.A00 = 1;
                    obj2 = ugcAiBotPickerFetchSectionService.A00(fbUserSession, str, this, z);
                    if (obj2 == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else if (i != 1) {
                    AnonymousClass054.A01(obj2);
                    break;
                } else {
                    AnonymousClass054.A01(obj2);
                }
                this.A01 = null;
                this.A02 = null;
                this.A00 = 2;
                if (interfaceC27419DsN.emit(obj2, this) == enumC23891Lj) {
                    return enumC23891Lj;
                }
                break;
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A00 != 0) {
                    AnonymousClass054.A01(obj2);
                } else {
                    AnonymousClass054.A01(obj2);
                    Iterator A0g = AbstractC27617Dvx.A0g(this.A01);
                    Object obj3 = null;
                    boolean z2 = false;
                    Object obj4 = null;
                    while (true) {
                        if (A0g.hasNext()) {
                            Object next = A0g.next();
                            if ("com.facebook.katana".equals(next) || "com.facebook.wakizashi".equals(next)) {
                                if (!z2) {
                                    obj4 = next;
                                    z2 = true;
                                }
                            }
                        } else if (z2) {
                            obj3 = obj4;
                        }
                    }
                    String str2 = (String) obj3;
                    boolean z3 = this.A06;
                    FbUserCheckerImpl fbUserCheckerImpl = (FbUserCheckerImpl) this.A04;
                    FbUserSession fbUserSession2 = (FbUserSession) this.A03;
                    List list = (List) this.A01;
                    String str3 = this.A05;
                    this.A02 = null;
                    if (z3) {
                        this.A00 = 1;
                        obj2 = FbUserCheckerImpl.A00(fbUserSession2, fbUserCheckerImpl, str3, str2, list, this);
                    } else {
                        this.A00 = 2;
                        obj2 = C1F3.A00(this, new PGR(fbUserSession2, fbUserCheckerImpl, list, str3, str2, null, 1));
                    }
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                List list2 = (List) obj2;
                C65054Vlt.A13(list2);
                C97351hEh c97351hEh = new C97351hEh();
                c97351hEh.A00 = list2;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return c97351hEh;
            default:
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                    if (i2 == 0) {
                        AnonymousClass054.A01(obj2);
                        HatchFileActionRepository hatchFileActionRepository = (HatchFileActionRepository) this.A01;
                        F8u f8u = (F8u) this.A02;
                        boolean z4 = this.A06;
                        Context context = (Context) this.A03;
                        this.A00 = 1;
                        if (hatchFileActionRepository.A06(context, f8u, this, z4) == enumC23891Lj3) {
                            return enumC23891Lj3;
                        }
                    } else {
                        if (i2 != 1) {
                            throw AbstractC213519w.A0f();
                        }
                        AnonymousClass054.A01(obj2);
                    }
                    break;
                } catch (CancellationException e) {
                    throw e;
                } catch (Exception unused) {
                    ((InterfaceC32055Gnf) this.A04).Gaq((Context) this.A03, this.A05);
                    break;
                }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GST(FbUserSession fbUserSession, FbUserCheckerImpl fbUserCheckerImpl, String str, List list, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A01 = list;
        this.A06 = z;
        this.A04 = fbUserCheckerImpl;
        this.A03 = fbUserSession;
        this.A05 = str;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public GST(Context context, C37387J0s c37387J0s, String str, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A04 = c37387J0s;
        this.A03 = context;
        this.A05 = str;
        this.A06 = z;
    }
}
