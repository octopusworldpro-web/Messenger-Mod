package X;

import android.content.Context;
import androidx.lifecycle.LifecycleOwner;
import androidx.lifecycle.ViewModelKt;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.messaging.aibot.botpicker.ugcbot.creation.viewmodels.AiBotCreationViewModel;
import com.facebook.messaging.hatchkit.MuseInboxFabPreload;
import com.oculus.settings.SettingsSyncData;
import kotlin.Unit;

/* renamed from: X.Brs, reason: case insensitive filesystem */
/* loaded from: classes6.dex */
public final class C23967Brs extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public boolean A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23967Brs(C2KW c2kw, InterfaceC27614Dvu interfaceC27614Dvu, C45277Mpa c45277Mpa, C0T4 c0t4, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = c45277Mpa;
        this.A02 = c2kw;
        this.A05 = interfaceC27614Dvu;
        this.A01 = c0t4;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        if (this.$t == 0) {
            return new C23967Brs((LifecycleOwner) this.A05, (AiBotCreationViewModel) this.A06, c4i3, this.A04);
        }
        C23967Brs c23967Brs = new C23967Brs((C2KW) this.A02, (InterfaceC27614Dvu) this.A05, (C45277Mpa) this.A06, (C0T4) this.A01, c4i3);
        c23967Brs.A04 = AnonymousClass001.A1T(obj);
        return c23967Brs;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C23967Brs) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Code restructure failed: missing block: B:59:0x0125, code lost:
    
        if (r5 == null) goto L46;
     */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        Object value;
        C26363DOh c26363DOh;
        String str;
        WMI A02;
        Object value2;
        C26363DOh c26363DOh2;
        String str2;
        String str3;
        String str4;
        String str5;
        String str6;
        String str7;
        String str8;
        Object value3;
        C26363DOh c26363DOh3;
        DOW dow;
        AiBotCreationViewModel aiBotCreationViewModel;
        String str9;
        Object A01;
        InterfaceC27418DsM A022;
        InterfaceC27615Dvv interfaceC27615Dvv;
        Object obj2 = obj;
        if (this.$t != 0) {
            boolean z = this.A04;
            EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
            if (this.A00 != 0) {
                AnonymousClass054.A01(obj2);
            } else {
                AnonymousClass054.A01(obj2);
                if (z) {
                    C45277Mpa c45277Mpa = (C45277Mpa) this.A06;
                    MuseInboxFabPreload museInboxFabPreload = c45277Mpa.A02;
                    if (museInboxFabPreload == null || (interfaceC27615Dvv = museInboxFabPreload.A01) == null) {
                        FbUserSession fbUserSession = c45277Mpa.A00;
                        Context applicationContext = AbstractC23093Bab.A05(this.A02).getApplicationContext();
                        C65054Vlt.A0r(applicationContext);
                        A022 = AbstractC27639DwK.A02(applicationContext, fbUserSession, AbstractC23093Bab.A16(c45277Mpa.A01, 79));
                    } else {
                        A022 = new C107867kt6(interfaceC27615Dvv, 5);
                    }
                    boolean A1Z = AbstractC213719y.A1Z((C0T4) this.A01);
                    Object obj3 = this.A05;
                    if (A1Z) {
                        C23968Brt c23968Brt = new C23968Brt(obj3, c45277Mpa, (C4I3) null, A022, 32);
                        this.A03 = null;
                        this.A04 = z;
                        this.A00 = 1;
                        A01 = C1F3.A00(this, c23968Brt);
                    } else {
                        C23912Bqv c23912Bqv = new C23912Bqv(obj3, 60);
                        this.A03 = null;
                        this.A04 = z;
                        this.A00 = 2;
                        A01 = A022.collect(c23912Bqv, this);
                    }
                } else {
                    InterfaceC27614Dvu interfaceC27614Dvu = (InterfaceC27614Dvu) this.A05;
                    ((C52602mJ) interfaceC27614Dvu).A01.A04(new C92418fbr(20));
                    C45277Mpa c45277Mpa2 = (C45277Mpa) this.A06;
                    this.A04 = z;
                    this.A00 = 3;
                    A01 = C27153Dms.A01(interfaceC27614Dvu, c45277Mpa2, this);
                }
                if (A01 == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
            int i = this.A00;
            if (i == 0) {
                AnonymousClass054.A01(obj2);
                AiBotCreationViewModel aiBotCreationViewModel2 = (AiBotCreationViewModel) this.A06;
                DSY A00 = InterfaceC23883BqS.A00(aiBotCreationViewModel2);
                if (A00 != null && (str = A00.A0G) != null) {
                    if (this.A04) {
                        CuU cuU = CuU.A03;
                        A02 = new WMI(new C23461Jn(144), new C23461Jn(cuU.stepName, cuU.stepType, SettingsSyncData.CONTINUOUS_AI_CAMERA_CHUNK_SIZE_FIELD_NUMBER), str);
                    } else {
                        A02 = AiBotCreationViewModel.A02(CuU.A02, aiBotCreationViewModel2, str);
                    }
                    C26057D0p c26057D0p = aiBotCreationViewModel2.A08;
                    Context A002 = AiBotCreationViewModel.A00(aiBotCreationViewModel2);
                    this.A01 = null;
                    this.A02 = null;
                    this.A00 = 1;
                    obj2 = c26057D0p.A02.A03(A002, c26057D0p.A00, A02, this);
                    if (obj2 == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                }
                InterfaceC23883BqS interfaceC23883BqS = aiBotCreationViewModel2.A0N;
                do {
                    value = interfaceC23883BqS.getValue();
                    c26363DOh = (C26363DOh) value;
                } while (!interfaceC23883BqS.AeT(value, new C26363DOh(c26363DOh.A01, c26363DOh.A05, c26363DOh.A07, c26363DOh.A00, c26363DOh.A03, c26363DOh.A06, c26363DOh.A04, c26363DOh.A08, aiBotCreationViewModel2.A00.getApplicationContext().getString(2132018611), false)));
            } else if (i == 1) {
                AnonymousClass054.A01(obj2);
            } else {
                if (i != 2) {
                    throw AbstractC213519w.A0f();
                }
                dow = (DOW) this.A03;
                AnonymousClass054.A01(obj2);
                aiBotCreationViewModel = (AiBotCreationViewModel) this.A06;
                if (!((C26363DOh) aiBotCreationViewModel.A0N.getValue()).A09 && (str9 = dow.A00.A04) != null) {
                    C1FN.A07(new C23947BrX(aiBotCreationViewModel, str9, null, 3), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
                }
            }
            DOW dow2 = (DOW) obj2;
            AiBotCreationViewModel aiBotCreationViewModel3 = (AiBotCreationViewModel) this.A06;
            InterfaceC23883BqS interfaceC23883BqS2 = aiBotCreationViewModel3.A0N;
            do {
                value2 = interfaceC23883BqS2.getValue();
                c26363DOh2 = (C26363DOh) value2;
                str2 = dow2.A02;
                DKD dkd = dow2.A00;
                str3 = dkd.A04;
                str4 = dkd.A08;
                str5 = dkd.A07;
                str6 = dkd.A03;
                str7 = dkd.A05;
                str8 = dow2.A04;
            } while (!interfaceC23883BqS2.AeT(value2, new C26363DOh(str2, str3, str4, str5, str6, str7, c26363DOh2.A04, c26363DOh2.A08, str8, false)));
            InterfaceC23883BqS interfaceC23883BqS3 = aiBotCreationViewModel3.A0Y;
            do {
                value3 = interfaceC23883BqS3.getValue();
                c26363DOh3 = (C26363DOh) value3;
            } while (!interfaceC23883BqS3.AeT(value3, new C26363DOh(str2, str3, str4, str5, str6, str7, c26363DOh3.A04, c26363DOh3.A08, str8, false)));
            this.A01 = null;
            this.A02 = null;
            this.A03 = dow2;
            this.A00 = 2;
            AiBotCreationViewModel.A08(aiBotCreationViewModel3, str5, str7, this, true);
            dow = dow2;
            aiBotCreationViewModel = (AiBotCreationViewModel) this.A06;
            if (!((C26363DOh) aiBotCreationViewModel.A0N.getValue()).A09) {
                C1FN.A07(new C23947BrX(aiBotCreationViewModel, str9, null, 3), ViewModelKt.getViewModelScope(aiBotCreationViewModel));
            }
        }
        return Unit.INSTANCE;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C23967Brs(LifecycleOwner lifecycleOwner, AiBotCreationViewModel aiBotCreationViewModel, C4I3 c4i3, boolean z) {
        super(2, c4i3);
        this.A06 = aiBotCreationViewModel;
        this.A04 = z;
        this.A05 = lifecycleOwner;
    }
}
