package com.facebook.messaging.friending.immersiveprofilev2.repository;

import X.AbstractC213519w;
import X.AbstractC21971Cx;
import X.AbstractC61793Ar;
import X.AbstractC71813Yot;
import X.AbstractC71823YpB;
import X.AnonymousClass054;
import X.C04R;
import X.C1FN;
import X.C2G5;
import X.C4I3;
import X.C57975ShX;
import X.C5N9;
import X.C5NB;
import X.EnumC23891Lj;
import X.GPZ;
import X.InterfaceC102348j4H;
import X.InterfaceC14330qM;
import X.InterfaceC51740Pks;
import X.InterfaceC84634Jg;
import X.MJP;
import X.MXD;
import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.presence.api.model.Note;
import com.facebook.presence.note.repository.NotesRepository;
import kotlin.Unit;
import kotlin.coroutines.jvm.internal.DebugMetadata;

@DebugMetadata(c = "com.facebook.messaging.friending.immersiveprofilev2.repository.ImmersiveProfileV2Repository$observeStatus$1", f = "ImmersiveProfileV2Repository.kt", l = {404}, m = "invokeSuspend", v = 2)
/* loaded from: classes9.dex */
public final class ImmersiveProfileV2Repository$observeStatus$1 extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final /* synthetic */ Context $context;
    public final /* synthetic */ FbUserSession $fbUserSession;
    public final /* synthetic */ String $userId;
    public long J$0;
    public /* synthetic */ Object L$0;
    public Object L$1;
    public Object L$2;
    public Object L$3;
    public int label;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public ImmersiveProfileV2Repository$observeStatus$1(Context context, FbUserSession fbUserSession, String str, C4I3 c4i3) {
        super(2, c4i3);
        this.$userId = str;
        this.$fbUserSession = fbUserSession;
        this.$context = context;
    }

    /* JADX WARN: Can't wrap try/catch for region: R(14:0|1|(1:3)|32|(2:6|(9:8|9|10|(1:(2:13|14)(2:23|24))(3:25|26|(1:28))|15|16|(1:18)|19|20))|31|9|10|(0)(0)|15|16|(0)|19|20) */
    /* JADX WARN: Code restructure failed: missing block: B:29:0x0056, code lost:
    
        r0 = move-exception;
     */
    /* JADX WARN: Code restructure failed: missing block: B:30:0x0057, code lost:
    
        r3 = new X.C04R(r0);
        r7 = r7;
     */
    /* JADX WARN: Code restructure failed: missing block: B:4:0x000b, code lost:
    
        if (((X.GPZ) r6).$t != 0) goto L6;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:12:0x0027  */
    /* JADX WARN: Removed duplicated region for block: B:18:0x0062  */
    /* JADX WARN: Removed duplicated region for block: B:25:0x0039  */
    /* JADX WARN: Type inference failed for: r5v0, types: [com.facebook.presence.note.repository.NotesRepository] */
    /* JADX WARN: Type inference failed for: r7v5, types: [X.4Jg] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public static final Object A01(NotesRepository notesRepository, C4I3 c4i3, InterfaceC51740Pks interfaceC51740Pks, long j) {
        GPZ gpz;
        int i;
        Object c04r;
        boolean z = c4i3 instanceof GPZ;
        if (z) {
            gpz = (GPZ) c4i3;
            int i2 = gpz.A00;
            if ((i2 & Integer.MIN_VALUE) != 0) {
                gpz.A00 = i2 - Integer.MIN_VALUE;
                Object obj = gpz.A06;
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                i = gpz.A00;
                if (i != 0) {
                    AnonymousClass054.A01(obj);
                    gpz.A02 = interfaceC51740Pks;
                    gpz.A03 = null;
                    gpz.A04 = null;
                    gpz.A05 = null;
                    gpz.A01 = j;
                    gpz.A00 = 1;
                    obj = notesRepository.AwN(gpz, j);
                    interfaceC51740Pks = interfaceC51740Pks;
                    if (obj == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    ?? r7 = (InterfaceC84634Jg) gpz.A02;
                    AnonymousClass054.A01(obj);
                    interfaceC51740Pks = r7;
                }
                c04r = (Note) obj;
                InterfaceC51740Pks interfaceC51740Pks2 = interfaceC51740Pks;
                if (!(c04r instanceof C04R)) {
                    interfaceC51740Pks2.Gjg(c04r);
                }
                return Unit.INSTANCE;
            }
        }
        gpz = new GPZ(c4i3);
        Object obj2 = gpz.A06;
        EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
        i = gpz.A00;
        if (i != 0) {
        }
        c04r = (Note) obj2;
        InterfaceC51740Pks interfaceC51740Pks22 = interfaceC51740Pks;
        if (!(c04r instanceof C04R)) {
        }
        return Unit.INSTANCE;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        String str = this.$userId;
        ImmersiveProfileV2Repository$observeStatus$1 immersiveProfileV2Repository$observeStatus$1 = new ImmersiveProfileV2Repository$observeStatus$1(this.$context, this.$fbUserSession, str, c4i3);
        immersiveProfileV2Repository$observeStatus$1.L$0 = obj;
        return immersiveProfileV2Repository$observeStatus$1;
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((ImmersiveProfileV2Repository$observeStatus$1) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    @Override // X.AbstractC71814You
    public final Object invokeSuspend(Object obj) {
        InterfaceC51740Pks interfaceC51740Pks = (InterfaceC51740Pks) this.L$0;
        EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
        int i = this.label;
        if (i == 0) {
            AnonymousClass054.A01(obj);
            Long A1f = AbstractC71823YpB.A1f(this.$userId);
            if (A1f != null) {
                long longValue = A1f.longValue();
                NotesRepository notesRepository = (NotesRepository) AbstractC21971Cx.A07(this.$fbUserSession, 1, 131077);
                InterfaceC14330qM A0R = C5NB.A0R();
                MJP mjp = new MJP(this.$context, notesRepository, this.$userId, interfaceC51740Pks, longValue);
                notesRepository.G2Y(mjp);
                Note Ck3 = notesRepository.Ck3(C5N9.A0m(longValue));
                interfaceC51740Pks.Gjg(Ck3 != null ? Ck3.A02(A0R) : null);
                C1FN.A07(new MXD(interfaceC51740Pks, this.$context, notesRepository, null, 1, longValue), interfaceC51740Pks);
                C57975ShX c57975ShX = new C57975ShX(notesRepository, mjp, 12);
                this.L$0 = null;
                this.L$1 = null;
                this.L$2 = null;
                this.L$3 = null;
                this.J$0 = longValue;
                this.label = 1;
                if (C2G5.A00(this, c57975ShX, interfaceC51740Pks) == enumC23891Lj) {
                    return enumC23891Lj;
                }
            }
        } else {
            if (i != 1) {
                throw AbstractC213519w.A0f();
            }
            AnonymousClass054.A01(obj);
        }
        return Unit.INSTANCE;
    }
}
