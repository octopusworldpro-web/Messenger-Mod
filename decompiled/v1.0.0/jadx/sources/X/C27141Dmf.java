package X;

import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.cuckoo.apimanager.CuckooApiManager;
import com.facebook.quicklog.reliability.UserFlowLogger;
import java.util.List;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.Dmf, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C27141Dmf extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t;
    public int A00;
    public int A01;
    public Object A02;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27141Dmf(C72152YwL c72152YwL, C4I3 c4i3) {
        super(2, c4i3);
        this.$t = 4;
        this.A02 = c72152YwL;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        int i;
        int i2;
        Object obj2;
        int i3;
        int i4;
        switch (this.$t) {
            case 0:
                i = this.A00;
                i2 = 0;
                break;
            case 1:
                i = this.A00;
                i2 = 1;
                break;
            case 2:
                obj2 = this.A02;
                i3 = this.A00;
                i4 = 2;
                return new C27141Dmf(obj2, c4i3, i3, i4);
            case 3:
                obj2 = this.A02;
                i3 = this.A00;
                i4 = 3;
                return new C27141Dmf(obj2, c4i3, i3, i4);
            case 4:
                return new C27141Dmf((C72152YwL) this.A02, c4i3);
            default:
                obj2 = this.A02;
                i3 = this.A00;
                i4 = 5;
                return new C27141Dmf(obj2, c4i3, i3, i4);
        }
        C27141Dmf c27141Dmf = new C27141Dmf(c4i3, i, i2);
        c27141Dmf.A02 = obj;
        return c27141Dmf;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        C27141Dmf c27141Dmf;
        if (4 - this.$t != 0) {
            c27141Dmf = (C27141Dmf) AbstractC61793Ar.A00(obj2, obj, this);
        } else {
            c27141Dmf = new C27141Dmf((C72152YwL) this.A02, (C4I3) obj2);
        }
        return c27141Dmf.invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:55:0x00df  */
    /* JADX WARN: Removed duplicated region for block: B:58:0x00f9  */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:54:0x00f0 -> B:50:0x00d5). Please report as a decompilation issue!!! */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        int i;
        String str;
        Object value;
        DIx dIx;
        switch (this.$t) {
            case 0:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                break;
            case 1:
                List list = (List) this.A02;
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                list.size();
                break;
            case 2:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                if (InterfaceC23883BqS.A09(((AiBotCreationViewModel) this.A02).A0T)) {
                    InterfaceC23883BqS interfaceC23883BqS = ((AiBotCreationViewModel) this.A02).A0a;
                    int i2 = this.A00;
                    do {
                        value = interfaceC23883BqS.getValue();
                        if (value != null) {
                            dIx = new DIx();
                            dIx.A00 = i2;
                            C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        } else {
                            dIx = null;
                        }
                    } while (!interfaceC23883BqS.AeT(value, dIx));
                }
                break;
            case 3:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                boolean z = true;
                if (this.A01 != 0) {
                    AnonymousClass054.A01(obj);
                } else {
                    AnonymousClass054.A01(obj);
                    CuckooApiManager.A01("update_folder_organization", null, null);
                    C4N0 c4n0 = CuckooApiManager.A00((CuckooApiManager) this.A02).A02(this.A00).A01;
                    this.A01 = 1;
                    obj = AbstractC106165Qf.A01(c4n0, this);
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                }
                A7B a7b = (A7B) obj;
                if (a7b.A00 == 0) {
                    str = "update_folder_organization_success";
                } else {
                    z = false;
                    str = "update_folder_organization_failure";
                }
                CuckooApiManager.A01(str, a7b.A01, a7b.A02);
                return Boolean.valueOf(z);
            case 4:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                if (this.A01 != 0) {
                    i = this.A00;
                    AnonymousClass054.A01(obj);
                    i--;
                    InterfaceC23883BqS interfaceC23883BqS2 = ((C72152YwL) this.A02).A0B;
                    if (i > 0) {
                        interfaceC23883BqS2.GXE(C5N9.A0l(i));
                        this.A00 = i;
                        this.A01 = 1;
                        if (C1TV.A01(this, 1000L) == enumC23891Lj2) {
                            return enumC23891Lj2;
                        }
                        i--;
                        InterfaceC23883BqS interfaceC23883BqS22 = ((C72152YwL) this.A02).A0B;
                        if (i > 0) {
                            interfaceC23883BqS22.GXE(null);
                            break;
                        }
                    }
                } else {
                    AnonymousClass054.A01(obj);
                    i = 30;
                    InterfaceC23883BqS interfaceC23883BqS222 = ((C72152YwL) this.A02).A0B;
                    if (i > 0) {
                    }
                }
            default:
                if (this.A01 != 0) {
                    throw AbstractC213519w.A0f();
                }
                AnonymousClass054.A01(obj);
                UserFlowLogger userFlowLogger = (UserFlowLogger) this.A02;
                long generateNewFlowId = userFlowLogger.generateNewFlowId(this.A00);
                DJF djf = new DJF();
                djf.A01 = userFlowLogger;
                djf.A00 = generateNewFlowId;
                C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                return djf;
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27141Dmf(Object obj, C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A02 = obj;
        this.A00 = i;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C27141Dmf(C4I3 c4i3, int i, int i2) {
        super(2, c4i3);
        this.$t = i2;
        this.A00 = i;
    }
}
