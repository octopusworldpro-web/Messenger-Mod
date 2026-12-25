package X;

import com.facebook.common.callercontext.CallerContext;
import com.google.common.collect.ImmutableList;
import java.util.AbstractCollection;
import redex.C$StoreFenceHelper;

/* loaded from: classes9.dex */
public abstract class KPK extends AbstractC43166Lu4 implements InterfaceC44681Mfs {
    public C42952LoM A00;
    public C2L2 A01;
    public final C25611Wa A02;
    public final C25631Wc A03;

    public KPK(C25611Wa c25611Wa) {
        this.A02 = c25611Wa;
        if (c25611Wa.A0B == null) {
            throw AnonymousClass001.A0R("Android Context is required!");
        }
        this.A03 = c25611Wa.A0E;
    }

    public static final C2L2 A0A(KPK kpk) {
        C2L2 c2l2 = kpk.A01;
        if (c2l2 != null) {
            return c2l2;
        }
        C2L2 A00 = C2L0.A00(kpk.A02);
        kpk.A01 = A00;
        return A00;
    }

    public static void A0B(CallerContext callerContext, KPK kpk, AbstractCollection abstractCollection) {
        C1HM A0F = kpk.A0F(callerContext);
        if (A0F != null) {
            abstractCollection.add(A0F);
        }
    }

    public final C42907LnC A0C(EnumC95435gdG enumC95435gdG) {
        InterfaceC44696Mg9 A01 = A0D().A01();
        if (A01 == null || enumC95435gdG == null) {
            return null;
        }
        return C62435Uj8.A04((C62435Uj8) A01, enumC95435gdG) ? C42907LnC.A02 : new C42907LnC(enumC95435gdG);
    }

    public final C42952LoM A0D() {
        C42952LoM c42952LoM = this.A00;
        if (c42952LoM != null) {
            return c42952LoM;
        }
        C42952LoM c42952LoM2 = new C42952LoM(this.A02);
        this.A00 = c42952LoM2;
        return c42952LoM2;
    }

    public abstract C3G4 A0E(C42017LKu c42017LKu);

    public final C1HM A0F(CallerContext callerContext) {
        if (callerContext == null) {
            super.A00 = true;
        }
        if (callerContext == null) {
            return null;
        }
        C25611Wa c25611Wa = this.A02;
        LIO A00 = C43106LsU.A00(KDA.A0A(c25611Wa), c25611Wa);
        A00.A03 = null;
        A00.A00 = callerContext;
        A00.A06 = A0G();
        C3G4 AYA = AYA(A00.A00());
        if (AYA != null) {
            return AYA.A26();
        }
        return null;
    }

    public String A0G() {
        return this instanceof KPA ? ((KPA) this) instanceof KQI ? "FDSContextualMessageErrorAddOn" : "FDSIcon" : this instanceof KPB ? "FDSText" : this instanceof KPC ? "FDSTextPairing" : this instanceof KQB ? "FDSPressedStateExperimental" : this instanceof KPE ? ((KPE) this) instanceof KQN ? "FDSInstantFeedbackProfilePhotoAddOn" : "FDSProfilePhoto" : this instanceof KP5 ? "FDSContainedIconButton" : this instanceof KPG ? "FDSButton" : this instanceof KP2 ? "FDSIndeterminateProgressRing" : this instanceof KP0 ? "FDSContainedIcon" : this instanceof C40026KOv ? AnonymousClass000.A00(718) : this instanceof C40016KOl ? "FDSTable" : this instanceof C40023KOs ? "FDSDeterminateProgressRing" : !(this instanceof C40021KOq) ? this instanceof KPJ ? "FDSAppAttributionBadge" : this instanceof C40020KOp ? "FDSBaselineAlignedRow" : this instanceof KP6 ? "FDSCardDecorator" : this instanceof C40025KOu ? "JavaFDSNullState" : this instanceof KP3 ? "FDSInstantFeedback" : this instanceof C40014KOj ? "FDSInstantFeedbackErrorAddOn" : this instanceof KP9 ? "FDSFacepile" : this instanceof C40024KOt ? "JavaFDSFailedLoadingState" : this instanceof C40022KOr ? "FDSInternalSwitch" : this instanceof C40028KOx ? "FDSContextualMessage" : this instanceof C40027KOw ? "FDSHeader" : this instanceof KPF ? "FDSToggleButton" : this instanceof KPD ? "FDSListCell" : this instanceof KP4 ? "FDSButtonGroup" : this instanceof KPH ? "FDSToggleListCell" : this instanceof C40018KOn ? "FDSPersistentCTA" : this instanceof C40019KOo ? "FDSListCellGlimmer" : this instanceof KP7 ? "FDSInternalIconButton" : this instanceof AbstractC40029KOy ? "FDSInternalBottomSheetHeader" : this instanceof KP8 ? "FDSInternalActionTextButton" : this instanceof AbstractC40030KOz ? "FDSIconToggleButton" : this instanceof C40017KOm ? "FDSContextRow" : this instanceof KPI ? "FDSInternalActionCell" : "ColoredAddOnIcon" : "FDSProfilePhoto";
    }

    public void A0H(float f) {
        A0A(this).A0U(f);
    }

    public final void A0I(float f) {
        A0A(this).A13(this.A03.A01(f));
    }

    public final void A0J(float f) {
        A0A(this).A1C(this.A03.A01(f));
    }

    public final void A0K(float f) {
        A0A(this).A0k(f);
    }

    public void A0L(int i) {
        if (this instanceof KP5) {
            KP5 kp5 = (KP5) this;
            kp5.A06 = ((KPK) kp5).A03.A0A(i);
        } else {
            if (!(this instanceof KP8)) {
                A0T(this.A02.A0B.getResources().getString(2132023851));
                return;
            }
            KP8 kp8 = (KP8) this;
            String A0A = ((KPK) kp8).A03.A0A(i);
            if (A0A == null) {
                ((AbstractC43166Lu4) kp8).A00 = true;
                A0A = null;
            }
            kp8.A04 = A0A;
        }
    }

    public final void A0M(int i) {
        A0A(this).A15(i);
    }

    public final void A0N(C1Yw c1Yw) {
        if (c1Yw != null) {
            C2L2 c2l2 = this.A01;
            if (c2l2 == null) {
                c2l2 = C2L0.A00(this.A02);
                this.A01 = c2l2;
            }
            C2L3.A00(c2l2, c1Yw);
        }
    }

    @Override // X.InterfaceC44681Mfs
    /* renamed from: A0O, reason: merged with bridge method [inline-methods] */
    public void AAv(C2LQ c2lq) {
        C65054Vlt.A13(c2lq);
        A0A(this).A1b(c2lq);
    }

    public void A0P(C2LD c2ld, float f) {
        if (this instanceof KPB) {
            ((KPB) this).A0b(c2ld, f);
        } else {
            C65054Vlt.A13(c2ld);
            A0Q(c2ld, this.A03.A01(f));
        }
    }

    public void A0Q(C2LD c2ld, int i) {
        C65054Vlt.A13(c2ld);
        A0A(this).A1h(c2ld, i);
    }

    public void A0R(C2LD c2ld, int i) {
        A0Q(c2ld, this.A03.A05(i));
    }

    public final void A0S(EnumC46312aI enumC46312aI) {
        A0A(this).A1o(enumC46312aI);
    }

    public void A0T(CharSequence charSequence) {
        A0A(this).A24(charSequence);
    }

    public void A0U(Object obj) {
        if (this instanceof C40026KOv) {
            ((C40026KOv) this).A07 = obj;
        } else {
            A0A(this).A1q(obj);
        }
    }

    public void A0V(String str) {
        if (this instanceof KP1) {
            ((KP1) this).A0D = str;
        } else if (this instanceof KPD) {
            ((KPD) this).A0E = str;
        } else {
            A0A(this).A1r(str);
        }
    }

    public final void A0W(String str) {
        A0A(this).A1t(str);
    }

    public final void A0X(boolean z) {
        A0A(this).A1w(z);
    }

    public final void A0Y(boolean z) {
        A0A(this).A20(z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:114:0x0156, code lost:
    
        if (r0.Dzq() == r1) goto L17;
     */
    /* JADX WARN: Code restructure failed: missing block: B:33:0x002c, code lost:
    
        if (r0.length() != 0) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:0x00a2, code lost:
    
        if (r4.A08 == null) goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:76:0x00fa, code lost:
    
        if (r4.A0A == null) goto L68;
     */
    /* JADX WARN: Code restructure failed: missing block: B:80:0x0104, code lost:
    
        if (r4.A08 == null) goto L73;
     */
    /* JADX WARN: Code restructure failed: missing block: B:85:0x010f, code lost:
    
        if (r1 != false) goto L18;
     */
    /* JADX WARN: Code restructure failed: missing block: B:86:0x0113, code lost:
    
        if (r2 == false) goto L78;
     */
    /* JADX WARN: Multi-variable type inference failed */
    /* JADX WARN: Removed duplicated region for block: B:32:0x0028  */
    /* JADX WARN: Removed duplicated region for block: B:9:0x0036  */
    /* JADX WARN: Type inference failed for: r4v1, types: [X.KP4, X.Lu4] */
    /* JADX WARN: Type inference failed for: r4v11 */
    /* JADX WARN: Type inference failed for: r4v12 */
    /* JADX WARN: Type inference failed for: r4v2, types: [X.KPF, X.Lu4] */
    /* JADX WARN: Type inference failed for: r4v5, types: [X.KPG] */
    /* JADX WARN: Type inference failed for: r4v6, types: [X.Lu4] */
    /* JADX WARN: Type inference failed for: r4v7 */
    /* JADX WARN: Type inference failed for: r4v8 */
    @Override // X.InterfaceC44681Mfs
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public C3G4 AYA(C42017LKu c42017LKu) {
        ?? r4;
        boolean z;
        InterfaceC44699MgC interfaceC44699MgC;
        L6I DYh;
        InterfaceC44699MgC interfaceC44699MgC2;
        L6I DYh2;
        CharSequence charSequence;
        C3G4 c3g4;
        CharSequence charSequence2;
        C65054Vlt.A13(c42017LKu);
        C58792yF A1C = AbstractC166108Oq.A1C();
        A1C.element = c42017LKu;
        if (this instanceof KPC) {
            KPC kpc = (KPC) this;
            CharSequence charSequence3 = kpc.A09;
            if ((charSequence3 == null || charSequence3.length() == 0) && ((charSequence2 = kpc.A07) == null || charSequence2.length() == 0)) {
                charSequence = kpc.A0A;
                r4 = kpc;
                if (charSequence != null) {
                }
                z = true;
            }
            if (!super.A00) {
                C25611Wa c25611Wa = this.A02;
                C38591yZ A00 = C38591yZ.A00();
                InterfaceC44659MfW interfaceC44659MfW = A00.A00;
                C3G4 c3g42 = (C3G4) (interfaceC44659MfW.EWY() ? A0E(((C42017LKu) A1C.element).A02().A00()) : interfaceC44659MfW.Gii(A0G(), new VSO(1, A1C, A00, this)));
                String A0G = A0G();
                C65054Vlt.A13(c25611Wa);
                C65054Vlt.A0v(A0G);
                if (c3g42 != null) {
                    if (C1HU.A00) {
                        C2L2 A002 = C2L0.A00(c25611Wa);
                        C1HM A26 = c3g42.A26();
                        C65054Vlt.A0r(A26);
                        C40647Kff c40647Kff = new C40647Kff();
                        c40647Kff.A00 = A26;
                        c40647Kff.A01 = A0G;
                        C$StoreFenceHelper.DUMMY_VOLATILE = 0;
                        A002.A28(c40647Kff);
                        c3g4 = A002;
                    } else {
                        c3g4 = c3g42;
                    }
                    C2L2 c2l2 = this.A01;
                    if (c2l2 == null) {
                        return c3g4;
                    }
                    c2l2.A28(c3g4.A26());
                    return c2l2;
                }
            }
            return null;
        }
        if (this instanceof KPG) {
            r4 = (KPG) this;
            if (r4.A09 == null) {
            }
        } else if (this instanceof KP9) {
            KP9 kp9 = (KP9) this;
            ImmutableList immutableList = kp9.A08;
            if (immutableList != null) {
                AbstractC27097DkO A0I = AbstractC213619x.A0I(immutableList);
                while (A0I.hasNext()) {
                    C41889L9c c41889L9c = (C41889L9c) A0I.next();
                    if (kp9.A0B) {
                        KQL kql = c41889L9c.A00;
                        if (kql.A0E != null) {
                            ((AbstractC43166Lu4) kp9).A00 = true;
                        }
                        if (kql.A0B != null) {
                            ((AbstractC43166Lu4) kp9).A00 = true;
                        }
                    }
                }
            }
        } else if (this instanceof C40028KOx) {
            C40028KOx c40028KOx = (C40028KOx) this;
            CharSequence charSequence4 = c40028KOx.A07.A02;
            if (charSequence4 == null || charSequence4.length() == 0) {
                charSequence = c40028KOx.A06.A02;
                r4 = c40028KOx;
                if (charSequence != null) {
                }
                z = true;
            }
        } else if (this instanceof KPF) {
            r4 = (KPF) this;
            z = true;
            boolean z2 = r4.A09 != null;
            boolean z3 = r4.A07 != null;
            if (r4.A00 == null) {
                if (!z2) {
                    r4.A00 = true;
                }
            }
        } else if (this instanceof KP4) {
            r4 = (KP4) this;
            z = true;
            if (!AbstractC213719y.A1X(null, true) && (interfaceC44699MgC = r4.A05) != null && (DYh = interfaceC44699MgC.DYh()) != null && DYh.isPrimary && (interfaceC44699MgC2 = r4.A06) != null && (DYh2 = interfaceC44699MgC2.DYh()) != null && DYh2.isPrimary) {
                r4.A00 = true;
            }
            InterfaceC44699MgC interfaceC44699MgC3 = r4.A05;
            EnumC41806L5m Dzq = interfaceC44699MgC3 != null ? interfaceC44699MgC3.Dzq() : null;
            EnumC41806L5m enumC41806L5m = EnumC41806L5m.A02;
            if (Dzq == enumC41806L5m) {
                InterfaceC44699MgC interfaceC44699MgC4 = r4.A06;
                if (interfaceC44699MgC4 != null) {
                }
            }
        }
        if (!super.A00) {
        }
        return null;
        r4.A00 = z;
        if (!super.A00) {
        }
        return null;
    }

    @Override // X.InterfaceC44681Mfs
    public /* bridge */ /* synthetic */ void Ay9(float f) {
        AbstractC43166Lu4.A0S(this, f);
    }

    @Override // X.InterfaceC44681Mfs
    public int BH7(C42017LKu c42017LKu) {
        EnumC41767L3z enumC41767L3z;
        L6J A01;
        CharSequence charSequence;
        if (this instanceof KPC) {
            KPC kpc = (KPC) this;
            C65054Vlt.A13(c42017LKu);
            EnumC41767L3z enumC41767L3z2 = kpc.A00;
            if (enumC41767L3z2 == null) {
                throw new UnsupportedOperationException("hierarchyLevel not set");
            }
            L6J A02 = KPC.A02(enumC41767L3z2);
            CharSequence charSequence2 = kpc.A09;
            if (charSequence2 == null || charSequence2.length() == 0) {
                CharSequence charSequence3 = kpc.A07;
                if (charSequence3 == null || charSequence3.length() == 0) {
                    return AbstractC42023LLc.A00(c42017LKu.A04, A02, ((KPK) kpc).A02);
                }
                A01 = (kpc.A0B == C0PC.A01 && (enumC41767L3z2 == EnumC41767L3z.A04 || enumC41767L3z2 == EnumC41767L3z.A05)) ? AbstractC42992Lp2.A01(enumC41767L3z2) : AbstractC42992Lp2.A00(enumC41767L3z2);
            } else {
                A01 = AbstractC42992Lp2.A02(enumC41767L3z2, kpc.A0C);
            }
            C25611Wa c25611Wa = ((KPK) kpc).A02;
            int A00 = AbstractC42023LLc.A00(c42017LKu.A04, A01, c25611Wa);
            return (kpc.A04 != L3M.A03 || (charSequence = kpc.A0A) == null || charSequence.length() == 0) ? A00 : A00 + AbstractC42023LLc.A00(c42017LKu.A04, A02, c25611Wa) + ((KPK) kpc).A03.A01(KPC.A00(enumC41767L3z2, c25611Wa));
        }
        if (this instanceof KPB) {
            KPB kpb = (KPB) this;
            C65054Vlt.A13(c42017LKu);
            C25611Wa c25611Wa2 = ((KPK) kpb).A02;
            C4PP c4pp = c42017LKu.A04;
            L6J l6j = kpb.A03;
            if (l6j != null) {
                return AbstractC42023LLc.A00(c4pp, l6j, c25611Wa2);
            }
            throw AnonymousClass001.A0Q();
        }
        if (!(this instanceof KP7)) {
            if (!(this instanceof KP8)) {
                return 0;
            }
            KP8 kp8 = (KP8) this;
            C65054Vlt.A13(c42017LKu);
            C25611Wa c25611Wa3 = ((KPK) kp8).A02;
            C4PP c4pp2 = c42017LKu.A04;
            EnumC41771L4d enumC41771L4d = kp8.A00;
            if ((enumC41771L4d == null || (enumC41767L3z = enumC41771L4d.hierarchyLevel) == null) && (enumC41767L3z = c42017LKu.A02) == null) {
                enumC41767L3z = EnumC41767L3z.A04;
            }
            return AbstractC42023LLc.A00(c4pp2, KP8.A00(enumC41767L3z), c25611Wa3);
        }
        KP7 kp7 = (KP7) this;
        C65054Vlt.A13(c42017LKu);
        C25611Wa c25611Wa4 = ((KPK) kp7).A02;
        C4PP c4pp3 = c42017LKu.A04;
        EnumC41767L3z enumC41767L3z3 = c42017LKu.A02;
        if (enumC41767L3z3 == null) {
            enumC41767L3z3 = EnumC41767L3z.A04;
        }
        int A002 = AbstractC42023LLc.A00(c4pp3, AbstractC42992Lp2.A02(enumC41767L3z3, C0PC.A00), c25611Wa4);
        C25631Wc c25631Wc = ((KPK) kp7).A03;
        EnumC41812L5s enumC41812L5s = kp7.A02;
        if (enumC41812L5s == null) {
            throw AnonymousClass001.A0Q();
        }
        C65054Vlt.A13(enumC41812L5s.iconSize);
        return c25631Wc.A01(r0.mSizeDp / 2.0f) + Math.round(A002 / 2.0f);
    }

    @Override // X.InterfaceC44681Mfs
    public /* bridge */ /* synthetic */ void ElJ(C2LD c2ld, float f) {
        if (this instanceof KPB) {
            ((KPB) this).A0b(c2ld, f);
        } else {
            A0P(c2ld, f);
        }
    }

    @Override // X.InterfaceC44681Mfs
    public /* bridge */ /* synthetic */ void ElM(C2LD c2ld, int i) {
        if (this instanceof KPB) {
            ((KPB) this).A0Q(c2ld, i);
        } else {
            A0Q(c2ld, i);
        }
    }

    @Override // X.InterfaceC44681Mfs
    public /* bridge */ /* synthetic */ void Ems(float f) {
        A0A(this).A0b(f);
    }

    @Override // X.InterfaceC44681Mfs
    public /* bridge */ /* synthetic */ void Eon(float f) {
        A0A(this).A0e(f);
    }

    @Override // X.InterfaceC44681Mfs
    public /* bridge */ /* synthetic */ void Gou(Object obj) {
        if (this instanceof C40026KOv) {
            ((C40026KOv) this).A07 = obj;
        } else {
            A0U(obj);
        }
    }
}
