package X;

import android.util.SparseArray;
import androidx.lifecycle.MutableLiveData;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.browser.lite.extensions.autofill.base.model.prompt.PromptTypeModel;
import com.fbpay.w3c.CardDetails;
import com.google.common.util.concurrent.ListenableFuture;
import com.google.common.util.concurrent.SettableFuture;
import com.meta.wearable.acdc.sdk.device.common.LinkConnectionJob;
import java.util.UUID;
import kotlin.Unit;
import redex.C$StoreFenceHelper;

/* renamed from: X.bwZ, reason: case insensitive filesystem */
/* loaded from: classes14.dex */
public final class C80037bwZ extends AbstractC71813Yot implements InterfaceC102348j4H {
    public final int $t = 1;
    public int A00;
    public Object A01;
    public Object A02;
    public Object A03;
    public final Object A04;
    public final Object A05;
    public final Object A06;

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80037bwZ(LinkConnectionJob linkConnectionJob, UUID uuid, C4I3 c4i3, InterfaceC27704DxS interfaceC27704DxS) {
        super(2, c4i3);
        this.A06 = linkConnectionJob;
        this.A05 = uuid;
        this.A04 = interfaceC27704DxS;
    }

    @Override // X.AbstractC71814You
    public final C4I3 create(Object obj, C4I3 c4i3) {
        switch (this.$t) {
            case 0:
                C76689avF c76689avF = (C76689avF) this.A04;
                CardDetails cardDetails = (CardDetails) this.A05;
                ZrZ zrZ = (ZrZ) this.A01;
                return new C80037bwZ((MutableLiveData) this.A06, (EnumC73530ZuW) this.A03, (PromptTypeModel) this.A02, c76689avF, cardDetails, zrZ, c4i3);
            case 1:
                return new C80037bwZ((SparseArray) this.A01, (FbUserSession) this.A04, (C76567ara) this.A06, (SettableFuture) this.A05, c4i3);
            default:
                C80037bwZ c80037bwZ = new C80037bwZ((LinkConnectionJob) this.A06, (UUID) this.A05, c4i3, (InterfaceC27704DxS) this.A04);
                c80037bwZ.A01 = obj;
                return c80037bwZ;
        }
    }

    @Override // X.InterfaceC102348j4H
    public /* bridge */ /* synthetic */ Object invoke(Object obj, Object obj2) {
        return ((C80037bwZ) AbstractC61793Ar.A00(obj2, obj, this)).invokeSuspend(Unit.INSTANCE);
    }

    /* JADX WARN: Removed duplicated region for block: B:79:0x019d A[Catch: Exception -> 0x01a8, TryCatch #0 {Exception -> 0x01a8, blocks: (B:48:0x0111, B:49:0x0114, B:51:0x011f, B:53:0x0125, B:55:0x012b, B:59:0x0146, B:62:0x0154, B:65:0x015f, B:67:0x0165, B:69:0x016b, B:70:0x016f, B:72:0x017c, B:74:0x0182, B:76:0x0188, B:77:0x018c, B:79:0x019d, B:80:0x01a0, B:86:0x00e1, B:87:0x00e4, B:91:0x00cc), top: B:44:0x00c0 }] */
    @Override // X.AbstractC71814You
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final Object invokeSuspend(Object obj) {
        C74433aAD c74433aAD;
        InterfaceC80914cCp interfaceC80914cCp;
        String str;
        C79927bu2 c79927bu2;
        InterfaceC81014cER B4d;
        InterfaceC80912cCn Bad;
        InterfaceC81014cER B4d2;
        InterfaceC80912cCn Bad2;
        InterfaceC81014cER B4d3;
        InterfaceC80913cCo Ctq;
        switch (this.$t) {
            case 0:
                EnumC23891Lj enumC23891Lj = EnumC23891Lj.A02;
                int i = this.A00;
                if (i == 0) {
                    AnonymousClass054.A01(obj);
                    CardDetails cardDetails = (CardDetails) this.A05;
                    C65054Vlt.A17(cardDetails, 0);
                    String str2 = cardDetails.A0L;
                    if (str2 == null) {
                        String str3 = cardDetails.A0I;
                        str2 = str3 != null ? C55452s0.A08(str3, 4) : null;
                    }
                    if (cardDetails.A0J == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    if (str2 == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    if (cardDetails.A0I == null) {
                        throw AnonymousClass001.A0R("Required value was null.");
                    }
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                    C62403Db A00 = C3DZ.A00(C76684av3.A03(false, null));
                    C63851VGo c63851VGo = new C63851VGo(0, this.A06, this.A03, this.A02, this.A04, cardDetails);
                    this.A00 = 1;
                    if (A00.collect(c63851VGo, this) == enumC23891Lj) {
                        return enumC23891Lj;
                    }
                } else {
                    if (i != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                }
                throw new C0T3();
            case 1:
                EnumC23891Lj enumC23891Lj2 = EnumC23891Lj.A02;
                int i2 = this.A00;
                try {
                } catch (Exception e) {
                    ((AbstractC92374fb4) this.A05).setException(e);
                }
                if (i2 == 0) {
                    AnonymousClass054.A01(obj);
                    ListenableFuture A02 = C76567ara.A02((SparseArray) this.A01, (C76567ara) this.A06);
                    this.A00 = 1;
                    obj = AbstractC106175Qg.A00(A02, this);
                    if (obj == enumC23891Lj2) {
                        return enumC23891Lj2;
                    }
                } else {
                    if (i2 != 1) {
                        c74433aAD = (C74433aAD) this.A03;
                        AnonymousClass054.A01(obj);
                        interfaceC80914cCp = (InterfaceC80914cCp) ((InterfaceC38707Jnt) obj).DGc();
                        str = null;
                        if (interfaceC80914cCp != null || (B4d3 = interfaceC80914cCp.B4d()) == null || (Ctq = B4d3.Ctq()) == null) {
                            c79927bu2 = null;
                        } else {
                            int intValue = Ctq.ASA().getIntValue(1635686852);
                            String cachedNullableString = Ctq.ASA().getCachedNullableString(-817778335);
                            if (cachedNullableString == null) {
                                cachedNullableString = "";
                            }
                            String cachedNullableString2 = Ctq.ASA().getCachedNullableString(-481040315);
                            c79927bu2 = C79927bu2.A00(cachedNullableString, cachedNullableString2 != null ? cachedNullableString2 : "", intValue);
                        }
                        C96951h5x c96951h5x = new C96951h5x(c79927bu2, (interfaceC80914cCp != null || (B4d2 = interfaceC80914cCp.B4d()) == null || (Bad2 = B4d2.Bad()) == null) ? null : Bad2.BaZ());
                        C76567ara c76567ara = (C76567ara) this.A06;
                        ZPm zPm = c76567ara.A02;
                        if (interfaceC80914cCp != null && (B4d = interfaceC80914cCp.B4d()) != null && (Bad = B4d.Bad()) != null) {
                            str = Bad.BaZ();
                        }
                        String A0e = AbstractC71803Yog.A0e((SparseArray) this.A01, 13);
                        String str4 = c76567ara.A0A;
                        C65054Vlt.A13(zPm);
                        if (str != null) {
                            zPm.A07(c74433aAD, str, A0e, str4);
                        }
                        ((SettableFuture) this.A05).set(c96951h5x);
                        return Unit.INSTANCE;
                    }
                    AnonymousClass054.A01(obj);
                }
                C02460Cn c02460Cn = (C02460Cn) obj;
                String str5 = (String) c02460Cn.first;
                c74433aAD = (C74433aAD) c02460Cn.second;
                C76567ara c76567ara2 = (C76567ara) this.A06;
                FbUserSession fbUserSession = (FbUserSession) this.A04;
                SparseArray sparseArray = (SparseArray) this.A01;
                this.A02 = null;
                this.A03 = c74433aAD;
                this.A00 = 2;
                obj = C1FN.A00(this, C1EJ.A01(), new C50620PGg(sparseArray, fbUserSession, c76567ara2, str5, null));
                if (obj == enumC23891Lj2) {
                    return enumC23891Lj2;
                }
                interfaceC80914cCp = (InterfaceC80914cCp) ((InterfaceC38707Jnt) obj).DGc();
                str = null;
                if (interfaceC80914cCp != null) {
                }
                c79927bu2 = null;
                C96951h5x c96951h5x2 = new C96951h5x(c79927bu2, (interfaceC80914cCp != null || (B4d2 = interfaceC80914cCp.B4d()) == null || (Bad2 = B4d2.Bad()) == null) ? null : Bad2.BaZ());
                C76567ara c76567ara3 = (C76567ara) this.A06;
                ZPm zPm2 = c76567ara3.A02;
                if (interfaceC80914cCp != null) {
                    str = Bad.BaZ();
                }
                String A0e2 = AbstractC71803Yog.A0e((SparseArray) this.A01, 13);
                String str42 = c76567ara3.A0A;
                C65054Vlt.A13(zPm2);
                if (str != null) {
                }
                ((SettableFuture) this.A05).set(c96951h5x2);
                return Unit.INSTANCE;
            default:
                C02460Cn c02460Cn2 = (C02460Cn) this.A01;
                EnumC23891Lj enumC23891Lj3 = EnumC23891Lj.A02;
                int i3 = this.A00;
                if (i3 != 0) {
                    if (i3 != 1) {
                        throw AbstractC213519w.A0f();
                    }
                    AnonymousClass054.A01(obj);
                    return obj;
                }
                AnonymousClass054.A01(obj);
                AbstractC75844abT abstractC75844abT = (AbstractC75844abT) c02460Cn2.first;
                InterfaceC80732c92 interfaceC80732c92 = (InterfaceC80732c92) c02460Cn2.second;
                LinkConnectionJob linkConnectionJob = (LinkConnectionJob) this.A06;
                UUID uuid = (UUID) this.A05;
                C65054Vlt.A16(uuid);
                InterfaceC27704DxS interfaceC27704DxS = (InterfaceC27704DxS) this.A04;
                this.A01 = null;
                this.A02 = null;
                this.A03 = null;
                this.A00 = 1;
                Object A002 = LinkConnectionJob.A00(abstractC75844abT, linkConnectionJob, interfaceC80732c92, uuid, this, interfaceC27704DxS);
                return A002 == enumC23891Lj3 ? enumC23891Lj3 : A002;
        }
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80037bwZ(MutableLiveData mutableLiveData, EnumC73530ZuW enumC73530ZuW, PromptTypeModel promptTypeModel, C76689avF c76689avF, CardDetails cardDetails, ZrZ zrZ, C4I3 c4i3) {
        super(2, c4i3);
        this.A04 = c76689avF;
        this.A05 = cardDetails;
        this.A01 = zrZ;
        this.A03 = enumC73530ZuW;
        this.A02 = promptTypeModel;
        this.A06 = mutableLiveData;
    }

    /* JADX WARN: 'super' call moved to the top of the method (can break code semantics) */
    public C80037bwZ(SparseArray sparseArray, FbUserSession fbUserSession, C76567ara c76567ara, SettableFuture settableFuture, C4I3 c4i3) {
        super(2, c4i3);
        this.A06 = c76567ara;
        this.A01 = sparseArray;
        this.A04 = fbUserSession;
        this.A05 = settableFuture;
    }
}
