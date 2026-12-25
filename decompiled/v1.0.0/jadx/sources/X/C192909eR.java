package X;

import android.content.Context;
import com.facebook.auth.usersession.FbUserSession;
import com.facebook.mobileconfig.factory.MobileConfigUnsafeContext;
import com.facebook.msys.mci.PrivacyContext;
import com.facebook.msys.mci.PrivacyContextCoding;
import com.facebook.prefs.shared.FbSharedPreferences;
import com.facebook.xapp.messaging.composer.gallery.event.ActivateGalleryEvent;
import kotlin.jvm.functions.Function0;

/* renamed from: X.9eR, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes5.dex */
public final class C192909eR implements InterfaceC64548VdY {
    public final PrivacyContext A00;
    public final C0T4 A01;
    public final Function0 A02;
    public final Context A03;
    public final FbUserSession A04;
    public final C65062Vm2 A05;
    public final InterfaceC92356fag A06;
    public final BRP A07;
    public final InterfaceC22947BVm A08;
    public final Function0 A09;
    public final Function0 A0A;

    public C192909eR(Context context, FbUserSession fbUserSession, C65062Vm2 c65062Vm2, InterfaceC92356fag interfaceC92356fag, BRP brp, InterfaceC22947BVm interfaceC22947BVm, Function0 function0, Function0 function02, Function0 function03) {
        this.A03 = context;
        this.A08 = interfaceC22947BVm;
        this.A07 = brp;
        this.A05 = c65062Vm2;
        this.A06 = interfaceC92356fag;
        this.A04 = fbUserSession;
        this.A02 = function0;
        this.A0A = function02;
        this.A09 = function03;
        PrivacyContext newPrivacyContextWithTransportKeyNative = PrivacyContextCoding.newPrivacyContextWithTransportKeyNative(null, "AdvancedCrypto");
        C65054Vlt.A0r(newPrivacyContextWithTransportKeyNative);
        this.A00 = newPrivacyContextWithTransportKeyNative;
        this.A01 = new C0SE(new KDU(this, 44));
    }

    public static final void A00(C192909eR c192909eR) {
        c192909eR.A06.AtP(ActivateGalleryEvent.A05.A01(AbstractC213719y.A1a(c192909eR.A09)));
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ EnumC87294Xw CK6() {
        return null;
    }

    @Override // X.InterfaceC64548VdY
    public Integer CK8() {
        return 2132410507;
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int ClW(Context context, InterfaceC64500Vcl interfaceC64500Vcl, InterfaceC57532Sa7 interfaceC57532Sa7) {
        return AbstractC58191Sl6.A00(context, this, interfaceC64500Vcl, interfaceC57532Sa7);
    }

    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        	at jadx.core.dex.visitors.ConstructorVisitor.visit(ConstructorVisitor.java:42)
        */
    @Override // X.InterfaceC64548VdY
    public java.lang.CharSequence Clf(
    /*  JADX ERROR: ConcurrentModificationException in pass: ConstructorVisitor
        java.util.ConcurrentModificationException
        	at java.base/java.util.ArrayList$Itr.checkForComodification(ArrayList.java:1096)
        	at java.base/java.util.ArrayList$Itr.next(ArrayList.java:1050)
        	at jadx.core.dex.visitors.ConstructorVisitor.insertPhiInsn(ConstructorVisitor.java:139)
        	at jadx.core.dex.visitors.ConstructorVisitor.processInvoke(ConstructorVisitor.java:91)
        	at jadx.core.dex.visitors.ConstructorVisitor.replaceInvoke(ConstructorVisitor.java:56)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r11v0 ??
        	at jadx.core.dex.instructions.args.SSAVar.getCodeVar(SSAVar.java:238)
        	at jadx.core.codegen.MethodGen.addMethodArguments(MethodGen.java:223)
        	at jadx.core.codegen.MethodGen.addDefinition(MethodGen.java:168)
        	at jadx.core.codegen.ClassGen.addMethodCode(ClassGen.java:401)
        	at jadx.core.codegen.ClassGen.addMethod(ClassGen.java:335)
        	at jadx.core.codegen.ClassGen.lambda$addInnerClsAndMethods$3(ClassGen.java:301)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.accept(ForEachOps.java:186)
        	at java.base/java.util.ArrayList.forEach(ArrayList.java:1604)
        	at java.base/java.util.stream.SortedOps$RefSortingSink.end(SortedOps.java:395)
        	at java.base/java.util.stream.Sink$ChainedReference.end(Sink.java:261)
        	at java.base/java.util.stream.ReferencePipeline$7$1FlatMap.end(ReferencePipeline.java:284)
        	at java.base/java.util.stream.AbstractPipeline.copyInto(AbstractPipeline.java:571)
        	at java.base/java.util.stream.AbstractPipeline.wrapAndCopyInto(AbstractPipeline.java:560)
        	at java.base/java.util.stream.ForEachOps$ForEachOp.evaluateSequential(ForEachOps.java:153)
        	at java.base/java.util.stream.ForEachOps$ForEachOp$OfRef.evaluateSequential(ForEachOps.java:176)
        	at java.base/java.util.stream.AbstractPipeline.evaluate(AbstractPipeline.java:265)
        	at java.base/java.util.stream.ReferencePipeline.forEach(ReferencePipeline.java:632)
        	at jadx.core.codegen.ClassGen.addInnerClsAndMethods(ClassGen.java:297)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:286)
        	at jadx.core.codegen.ClassGen.addClassBody(ClassGen.java:270)
        	at jadx.core.codegen.ClassGen.addClassCode(ClassGen.java:161)
        	at jadx.core.codegen.ClassGen.makeClass(ClassGen.java:103)
        	at jadx.core.codegen.CodeGen.wrapCodeGen(CodeGen.java:45)
        	at jadx.core.codegen.CodeGen.generateJavaCode(CodeGen.java:34)
        	at jadx.core.codegen.CodeGen.generate(CodeGen.java:22)
        	at jadx.core.ProcessClass.process(ProcessClass.java:79)
        	at jadx.core.ProcessClass.generateCode(ProcessClass.java:117)
        	at jadx.core.dex.nodes.ClassNode.generateClassCode(ClassNode.java:402)
        	at jadx.core.dex.nodes.ClassNode.decompile(ClassNode.java:390)
        	at jadx.core.dex.nodes.ClassNode.getCode(ClassNode.java:340)
        */

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ int Clh() {
        return 1;
    }

    @Override // X.InterfaceC64548VdY
    public boolean ENt(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        C137746vM c137746vM = (C137746vM) interfaceC64471VcI.BfK().CZl(C137736vL.A00);
        return c137746vM != null && c137746vM.A05 && AbstractC213719y.A1a(this.A0A);
    }

    @Override // X.InterfaceC64548VdY
    public /* synthetic */ boolean EVY() {
        return false;
    }

    @Override // X.InterfaceC64548VdY
    public void FN3(FbUserSession fbUserSession, InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A13(fbUserSession);
        C65062Vm2 c65062Vm2 = this.A05;
        if (c65062Vm2 != null) {
            AbstractC06590Wk A0A = AbstractC213619x.A0A(c65062Vm2);
            AbstractC55148RMo.A00(this.A00, Long.valueOf(AbstractC213719y.A0E(this.A01)), "user_event", "view_once_upsell", "mustache_nux_click");
            if (this.A07.Enc(A0A, C5N9.A1C(102))) {
                A0A.A1R(new C62298Ugt(this, 6), c65062Vm2, "ViewOncePermanentNuxFragment_primary_clicked");
            } else {
                A00(this);
            }
        }
    }

    @Override // X.InterfaceC64548VdY
    public void FN4(InterfaceC64471VcI interfaceC64471VcI) {
        C65054Vlt.A17(interfaceC64471VcI, 0);
        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
        C94J c94j = (C94J) this.A07;
        C65054Vlt.A14(A0y);
        C21391Aa c21391Aa = C94J.A05;
        C13Y c13y = c94j.A00;
        FbSharedPreferences A0V = AbstractC213519w.A0V(c13y);
        C21391Aa c21391Aa2 = C94J.A04;
        if (!A0y.equals(A0V.DY9(c21391Aa2))) {
            FbSharedPreferences A0V2 = AbstractC213519w.A0V(c13y);
            C21391Aa c21391Aa3 = C94J.A05;
            int CF4 = A0V2.CF4(c21391Aa3, 0);
            InterfaceC64555Vdf edit = AbstractC213519w.A0V(c13y).edit();
            edit.Fz7(c21391Aa3, CF4 + 1);
            edit.FzE(c21391Aa2, A0y);
            edit.commit();
        }
        AbstractC55148RMo.A00(this.A00, Long.valueOf(AbstractC213719y.A0E(this.A01)), "user_event", "view_once_upsell", "mustache_nux_impression");
    }

    @Override // X.InterfaceC64548VdY
    public void G2i(BRV brv, InterfaceC64471VcI interfaceC64471VcI) {
        boolean z;
        C65054Vlt.A13(brv);
        C65054Vlt.A14(interfaceC64471VcI);
        String A0y = AbstractC166108Oq.A0y(interfaceC64471VcI);
        C94J c94j = (C94J) this.A07;
        C65054Vlt.A14(A0y);
        C13Y c13y = c94j.A01;
        if (MobileConfigUnsafeContext.A0C(C5NA.A0b(c13y), 36317951401407237L)) {
            C13Y c13y2 = c94j.A00;
            if (!AbstractC213519w.A0V(c13y2).BJQ(C94J.A06, false) && (A0y.equals(AbstractC213519w.A0V(c13y2).DY9(C94J.A04)) || AbstractC213519w.A0V(c13y2).CF4(C94J.A05, 0) < MobileConfigUnsafeContext.A04(C5NA.A0b(c13y), 36599426378306322L))) {
                z = true;
                brv.GNJ(z);
            }
        }
        z = false;
        brv.GNJ(z);
    }
}
