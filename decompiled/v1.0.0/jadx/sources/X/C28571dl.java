package X;

import com.facebook.secure.strictmodedi.StrictModeDI;
import com.oculus.settings.SettingsSyncData;
import dalvik.annotation.optimization.NeverInline;
import java.io.OutputStream;
import java.io.Reader;
import java.io.Writer;
import java.util.concurrent.atomic.AtomicReference;

/* renamed from: X.1dl, reason: invalid class name and case insensitive filesystem */
/* loaded from: classes2.dex */
public final class C28571dl extends AbstractC28411dS {
    public int A00;
    public int A01;
    public long A02;
    public boolean A03;
    public char[] A04;
    public Reader A05;
    public boolean A06;
    public final int A07;
    public final C28291dG A08;

    public C28571dl(AbstractC99764x8 abstractC99764x8, C28381dP c28381dP, C28291dG c28291dG, Reader reader, int i) {
        super(c28381dP, i);
        ((AbstractC28411dS) this).A00 = abstractC99764x8;
        this.A05 = reader;
        C28381dP.A00(c28381dP.A05);
        char[] A03 = c28381dP.A0D.A03(0, 0);
        c28381dP.A05 = A03;
        this.A04 = A03;
        super.A05 = 0;
        super.A04 = 0;
        this.A08 = c28291dG;
        this.A07 = c28291dG.A0A;
        this.A06 = true;
    }

    public static char A03(C28571dl c28571dl) {
        char[] cArr = c28571dl.A04;
        int i = ((AbstractC62683Eg) c28571dl).A05;
        ((AbstractC62683Eg) c28571dl).A05 = i + 1;
        return cArr[i];
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0038, code lost:
    
        if (r6 > ' ') goto L16;
     */
    /* JADX WARN: Code restructure failed: missing block: B:7:0x0024, code lost:
    
        if (r6 == ':') goto L10;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A04() {
        int i = super.A05;
        if (i + 4 < super.A04) {
            char[] cArr = this.A04;
            char c = cArr[i];
            if (c != ':') {
                if (c == ' ' || c == '\t') {
                    i++;
                    super.A05 = i;
                    c = cArr[i];
                }
            }
            int i2 = i + 1;
            super.A05 = i2;
            char c2 = cArr[i2];
            if (c2 <= ' ') {
                if (c2 == ' ' || c2 == '\t') {
                    i2++;
                    super.A05 = i2;
                    c2 = cArr[i2];
                }
                return A07(true);
            }
            if (c2 != '/' && c2 != '#') {
                super.A05 = i2 + 1;
                return c2;
            }
            return A07(true);
        }
        return A07(false);
    }

    /* JADX WARN: Code restructure failed: missing block: B:78:0x00b0, code lost:
    
        return r2;
     */
    /* JADX WARN: Removed duplicated region for block: B:47:0x0092 A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:69:0x007f A[SYNTHETIC] */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:18:0x0050 -> B:23:0x0036). Please report as a decompilation issue!!! */
    /* JADX WARN: Unsupported multi-entry loop pattern (BACK_EDGE: B:19:0x0054 -> B:23:0x0036). Please report as a decompilation issue!!! */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final int A05() {
        char c;
        if (super.A05 >= super.A04 && !A0W(this)) {
            if (((AbstractC97450hGt) this.A0F).A02 != 0) {
                A2J();
            }
            return -1;
        }
        char[] cArr = this.A04;
        int i = super.A05;
        int i2 = i + 1;
        super.A05 = i2;
        char c2 = cArr[i];
        if (c2 <= ' ') {
            if (c2 != ' ') {
                if (c2 == '\n') {
                    AbstractC28411dS.A01(this, i2);
                }
                if (c2 == '\r') {
                    A0O();
                } else if (c2 != '\t') {
                    A2L(c2);
                    throw C0PS.createAndThrow();
                }
            }
            while (true) {
                int i3 = super.A05;
                if (i3 >= super.A04) {
                    break;
                }
                char[] cArr2 = this.A04;
                i2 = i3 + 1;
                super.A05 = i2;
                c2 = cArr2[i3];
                if (c2 <= ' ') {
                    if (c2 != ' ') {
                        if (c2 != '\n') {
                            break;
                        }
                        AbstractC28411dS.A01(this, i2);
                    }
                } else {
                    break;
                }
            }
            while (true) {
                if (super.A05 < super.A04 && !A0W(this)) {
                    A2J();
                    return -1;
                }
                char[] cArr3 = this.A04;
                int i4 = super.A05;
                int i5 = i4 + 1;
                super.A05 = i5;
                c = cArr3[i4];
                if (c <= ' ') {
                    if (c == '/') {
                        A0I();
                    } else {
                        if (c != '#' || (((AbstractC92380fbA) this).A00 & AbstractC28411dS.A04) == 0) {
                            break;
                        }
                        A0J();
                    }
                } else if (c == ' ') {
                    continue;
                } else if (c == '\n') {
                    AbstractC28411dS.A01(this, i5);
                } else if (c == '\r') {
                    A0O();
                } else if (c != '\t') {
                    A2L(c);
                    break;
                }
            }
        }
        if (c2 != '/' && c2 != '#') {
            return c2;
        }
        super.A05 = i2 - 1;
        while (true) {
            if (super.A05 < super.A04) {
            }
            char[] cArr32 = this.A04;
            int i42 = super.A05;
            int i52 = i42 + 1;
            super.A05 = i52;
            c = cArr32[i42];
            if (c <= ' ') {
            }
        }
    }

    private final int A06(int i) {
        char c;
        if (i == 44) {
            while (true) {
                int i2 = super.A05;
                if (i2 >= super.A04) {
                    break;
                }
                char[] cArr = this.A04;
                int i3 = i2 + 1;
                super.A05 = i3;
                char c2 = cArr[i2];
                if (c2 > ' ') {
                    if (c2 != '/' && c2 != '#') {
                        return c2;
                    }
                    super.A05 = i3 - 1;
                } else if (c2 < ' ') {
                    if (c2 == '\n') {
                        AbstractC28411dS.A01(this, i3);
                    } else if (c2 == '\r') {
                        A0O();
                    } else if (c2 != '\t') {
                        A2L(c2);
                        break;
                    }
                }
            }
            while (true) {
                if (super.A05 >= super.A04 && !A0W(this)) {
                    throw A1M(AbstractC28411dS.A00(this.A0F, "Unexpected end-of-input within/between "));
                }
                char[] cArr2 = this.A04;
                int i4 = super.A05;
                int i5 = i4 + 1;
                super.A05 = i5;
                c = cArr2[i4];
                if (c > ' ') {
                    if (c == '/') {
                        A0I();
                    } else {
                        if (c != '#' || (((AbstractC92380fbA) this).A00 & AbstractC28411dS.A04) == 0) {
                            break;
                        }
                        A0J();
                    }
                } else if (c >= ' ') {
                    continue;
                } else if (c == '\n') {
                    AbstractC28411dS.A01(this, i5);
                } else if (c == '\r') {
                    A0O();
                } else if (c != '\t') {
                    A2L(c);
                    break;
                }
            }
            return c;
        }
        A2M(i, AbstractC28411dS.A00(this.A0F, "was expecting comma to separate "));
        throw C0PS.createAndThrow();
    }

    private final int A07(boolean z) {
        while (true) {
            if (super.A05 >= super.A04 && !A0W(this)) {
                A2P(null, AbstractC28411dS.A00(this.A0F, " within/between "));
                break;
            }
            char[] cArr = this.A04;
            int i = super.A05;
            int i2 = i + 1;
            super.A05 = i2;
            char c = cArr[i];
            if (c > ' ') {
                if (c == '/') {
                    A0I();
                } else if (c == '#' && (((AbstractC92380fbA) this).A00 & AbstractC28411dS.A04) != 0) {
                    A0J();
                } else {
                    if (z) {
                        return c;
                    }
                    if (c != ':') {
                        A2M(c, "was expecting a colon to separate field name and value");
                        break;
                    }
                    z = true;
                }
            } else if (c >= ' ') {
                continue;
            } else if (c == '\n') {
                AbstractC28411dS.A01(this, i2);
            } else if (c == '\r') {
                A0O();
            } else if (c != '\t') {
                A2L(c);
                break;
            }
        }
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:12:0x0017, code lost:
    
        if (r8 != 44) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:21:0x005e, code lost:
    
        if (((X.AbstractC97450hGt) r7.A0F).A02 == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:23:0x0065, code lost:
    
        if ((((X.AbstractC92380fbA) r7).A00 & X.AbstractC28411dS.A01) == 0) goto L14;
     */
    /* JADX WARN: Code restructure failed: missing block: B:24:0x0067, code lost:
    
        r7.A05--;
     */
    /* JADX WARN: Code restructure failed: missing block: B:25:0x006e, code lost:
    
        return X.EnumC28671dv.VALUE_NULL;
     */
    /* JADX WARN: Code restructure failed: missing block: B:34:0x0058, code lost:
    
        if (((X.AbstractC97450hGt) r7.A0F).A02 == 1) goto L27;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private EnumC28671dv A08(int i) {
        String str;
        String str2;
        double d;
        if (i == 39) {
            if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A02) != 0) {
                C62693Eh c62693Eh = this.A0Q;
                char[] A0E = c62693Eh.A0E();
                int i2 = c62693Eh.A00;
                while (true) {
                    int i3 = i2;
                    if (super.A05 >= super.A04 && !A0W(this)) {
                        A2P(EnumC28671dv.VALUE_STRING, ": was expecting closing quote for a string value");
                        break;
                    }
                    char A03 = A03(this);
                    if (A03 <= '\\') {
                        if (A03 == '\\') {
                            A03 = A2T();
                        } else if (A03 <= '\'') {
                            if (A03 == '\'') {
                                c62693Eh.A00 = i2;
                                return EnumC28671dv.VALUE_STRING;
                            }
                            if (A03 < ' ') {
                                A2k(A03, "string value");
                            }
                        }
                    }
                    if (i2 >= A0E.length) {
                        A0E = c62693Eh.A0F();
                        i3 = 0;
                    }
                    i2 = i3 + 1;
                    A0E[i3] = A03;
                }
            }
            if (Character.isJavaIdentifierStart(i)) {
                A0V(C0PJ.A0O("", (char) i), A2c());
            } else {
                A2M(i, C0PJ.A0c("expected a valid value ", A2c()));
            }
            throw C0PS.createAndThrow();
        }
        if (i == 73) {
            str = "Infinity";
            A0U("Infinity", 1);
            if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A09) != 0) {
                d = Double.POSITIVE_INFINITY;
                return A2Z(str, d);
            }
            str2 = "Non-standard token 'Infinity': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow";
            throw A1M(str2);
        }
        if (i == 78) {
            str = "NaN";
            A0U("NaN", 1);
            if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A09) != 0) {
                d = Double.NaN;
                return A2Z(str, d);
            }
            str2 = "Non-standard token 'NaN': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow";
            throw A1M(str2);
        }
        if (i != 93) {
            if (i == 43) {
                if (super.A05 < super.A04 || A0W(this)) {
                    return A0C(A03(this), false, true);
                }
                A2P(EnumC28671dv.VALUE_NUMBER_INT, " in a Number value");
                throw C0PS.createAndThrow();
            }
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x0028, code lost:
    
        if (r5 != '.') goto L16;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final EnumC28671dv A09(int i) {
        int i2 = super.A05;
        int i3 = i2 - 1;
        int i4 = super.A04;
        if (i != 48) {
            int i5 = 1;
            while (i2 < i4) {
                int i6 = i2 + 1;
                char c = this.A04[i2];
                if (c >= '0') {
                    if (c <= '9') {
                        i5++;
                        i2 = i6;
                    }
                }
                if ((c | ' ') != 101) {
                    super.A05 = i2;
                    if (((AbstractC97450hGt) this.A0F).A02 == 0) {
                        A0S(c);
                    }
                    C62693Eh c62693Eh = this.A0Q;
                    char[] cArr = this.A04;
                    c62693Eh.A04 = null;
                    c62693Eh.A09 = null;
                    c62693Eh.A08 = cArr;
                    c62693Eh.A02 = i3;
                    c62693Eh.A01 = i2 - i3;
                    if (c62693Eh.A06) {
                        C62693Eh.A01(c62693Eh);
                    }
                    C28221d9 c28221d9 = ((AbstractC62673Ef) this).A02;
                    if (i5 > c28221d9._maxNumLen) {
                        c28221d9.A03(i5);
                    }
                    this.A0L = false;
                    this.A0K = false;
                    super.A06 = i5;
                    super.A07 = 0;
                    this.A0G = null;
                    return EnumC28671dv.VALUE_NUMBER_INT;
                }
                super.A05 = i6;
                return A0A(c, i3, i6, i5, false);
            }
            super.A05 = i3;
        }
        return A0B(i3, false);
    }

    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r10v0 ??, r10v2 ??, r10v9 ??, r10v1 ??, r10v7 ??, r10v6 ??, r10v5 ??, r10v4 ??, r10v8 ??, r10v3 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        	at jadx.core.dex.visitors.InitCodeVariables.visit(InitCodeVariables.java:29)
        */
    private final X.EnumC28671dv A0A(
    /*  JADX ERROR: JadxRuntimeException in pass: InitCodeVariables
        jadx.core.utils.exceptions.JadxRuntimeException: Several immutable types in one variable: [int, char], vars: [r10v0 ??, r10v2 ??, r10v9 ??, r10v1 ??, r10v7 ??, r10v6 ??, r10v5 ??, r10v4 ??, r10v8 ??, r10v3 ??]
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVarType(InitCodeVariables.java:107)
        	at jadx.core.dex.visitors.InitCodeVariables.setCodeVar(InitCodeVariables.java:83)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:74)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVar(InitCodeVariables.java:57)
        	at jadx.core.dex.visitors.InitCodeVariables.initCodeVars(InitCodeVariables.java:45)
        */
    /*  JADX ERROR: Method generation error
        jadx.core.utils.exceptions.JadxRuntimeException: Code variable not set in r10v0 ??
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

    /* JADX WARN: Code restructure failed: missing block: B:23:0x0059, code lost:
    
        if (r1 <= '9') goto L46;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final EnumC28671dv A0B(int i, boolean z) {
        int i2;
        String str;
        EnumC28671dv enumC28671dv;
        char A03;
        boolean z2;
        int i3;
        String str2;
        int i4 = i;
        if (z) {
            i4 = i + 1;
        }
        super.A05 = i4;
        C62693Eh c62693Eh = this.A0Q;
        c62693Eh.A02 = -1;
        c62693Eh.A00 = 0;
        c62693Eh.A01 = 0;
        c62693Eh.A08 = null;
        c62693Eh.A04 = null;
        c62693Eh.A09 = null;
        if (c62693Eh.A06) {
            C62693Eh.A01(c62693Eh);
        }
        char[] cArr = c62693Eh.A07;
        if (cArr == null) {
            cArr = C62693Eh.A04(c62693Eh, 0);
            c62693Eh.A07 = cArr;
        }
        if (z) {
            cArr[0] = '-';
            i2 = 1;
        } else {
            i2 = 0;
        }
        int i5 = super.A05;
        if (i5 >= super.A04) {
            str = "No digit following sign";
            enumC28671dv = EnumC28671dv.VALUE_NUMBER_INT;
            if (A0W(this)) {
                A03 = A03(this);
            }
            A2P(enumC28671dv, str);
            throw C0PS.createAndThrow();
        }
        char[] cArr2 = this.A04;
        super.A05 = i5 + 1;
        A03 = cArr2[i5];
        if (A03 == '0') {
            int i6 = super.A05;
            int i7 = super.A04;
            if (i6 < i7) {
                char c = this.A04[i6];
                A03 = '0';
                if (c >= '0') {
                }
            }
            if (i6 < i7 || A0W(this)) {
                char[] cArr3 = this.A04;
                int i8 = super.A05;
                A03 = cArr3[i8];
                if (A03 >= '0' && A03 <= '9') {
                    if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A05) == 0) {
                        throw A1M(C0PJ.A0c("Invalid numeric value: ", "Leading zeroes not allowed"));
                    }
                    int i9 = i8 + 1;
                    super.A05 = i9;
                    if (A03 == '0') {
                        do {
                            if (i9 >= super.A04 && !A0W(this)) {
                                break;
                            }
                            char[] cArr4 = this.A04;
                            int i10 = super.A05;
                            A03 = cArr4[i10];
                            if (A03 >= '0' && A03 <= '9') {
                                i9 = i10 + 1;
                                super.A05 = i9;
                            }
                        } while (A03 == '0');
                    }
                }
            }
            A03 = '0';
            break;
        }
        int i11 = 0;
        while (A03 >= '0' && A03 <= '9') {
            i11++;
            if (i2 >= cArr.length) {
                cArr = c62693Eh.A0F();
                i2 = 0;
            }
            int i12 = i2 + 1;
            cArr[i2] = A03;
            if (super.A05 >= super.A04 && !A0W(this)) {
                i2 = i12;
                A03 = 0;
                z2 = true;
                break;
            }
            char[] cArr5 = this.A04;
            int i13 = super.A05;
            super.A05 = i13 + 1;
            A03 = cArr5[i13];
            i2 = i12;
        }
        z2 = false;
        if (i11 == 0 && (A03 != '.' || !A2B(C3X2.A01._mappedFeature))) {
            return A0C(A03, z, false);
        }
        int i14 = -1;
        if (A03 == '.') {
            if (i2 >= cArr.length) {
                cArr = c62693Eh.A0F();
                i2 = 0;
            }
            int i15 = i2 + 1;
            cArr[i2] = A03;
            i2 = i15;
            i3 = 0;
            while (true) {
                if (super.A05 >= super.A04 && !A0W(this)) {
                    z2 = true;
                    break;
                }
                A03 = A03(this);
                if (A03 < '0' || A03 > '9') {
                    break;
                }
                i3++;
                if (i15 >= cArr.length) {
                    cArr = c62693Eh.A0F();
                    i2 = 0;
                }
                i15 = i2 + 1;
                cArr[i2] = A03;
                i2 = i15;
            }
            if (i3 == 0 && !A2B(C3X2.A03._mappedFeature)) {
                str2 = "Decimal point not followed by a digit";
                A2S(str2, A03);
                throw C0PS.createAndThrow();
            }
        } else {
            i3 = -1;
        }
        if ((A03 | ' ') == 101) {
            if (i2 >= cArr.length) {
                cArr = c62693Eh.A0F();
                i2 = 0;
            }
            int i16 = i2 + 1;
            cArr[i2] = A03;
            int i17 = super.A05;
            str = "expected a digit for number exponent";
            if (i17 >= super.A04) {
                enumC28671dv = EnumC28671dv.VALUE_NUMBER_FLOAT;
                if (A0W(this)) {
                    A03 = A03(this);
                }
                A2P(enumC28671dv, str);
                throw C0PS.createAndThrow();
            }
            char[] cArr6 = this.A04;
            super.A05 = i17 + 1;
            A03 = cArr6[i17];
            if (A03 == '-' || A03 == '+') {
                if (i16 >= cArr.length) {
                    cArr = c62693Eh.A0F();
                    i16 = 0;
                }
                int i18 = i16 + 1;
                cArr[i16] = A03;
                int i19 = super.A05;
                if (i19 >= super.A04) {
                    enumC28671dv = EnumC28671dv.VALUE_NUMBER_FLOAT;
                    if (A0W(this)) {
                        A03 = A03(this);
                    }
                    A2P(enumC28671dv, str);
                    throw C0PS.createAndThrow();
                }
                char[] cArr7 = this.A04;
                super.A05 = i19 + 1;
                A03 = cArr7[i19];
                i16 = i18;
            }
            i14 = 0;
            while (A03 <= '9' && A03 >= '0') {
                i14++;
                if (i16 >= cArr.length) {
                    cArr = c62693Eh.A0F();
                    i16 = 0;
                }
                i2 = i16 + 1;
                cArr[i16] = A03;
                if (super.A05 >= super.A04 && !A0W(this)) {
                    z2 = true;
                    break;
                }
                A03 = A03(this);
                i16 = i2;
            }
            i2 = i16;
            if (i14 == 0) {
                str2 = "Exponent indicator not followed by a digit";
                A2S(str2, A03);
                throw C0PS.createAndThrow();
            }
        }
        if (!z2) {
            super.A05--;
            if (((AbstractC97450hGt) this.A0F).A02 == 0) {
                A0S(A03);
            }
        }
        c62693Eh.A00 = i2;
        return (i3 >= 0 || i14 >= 0) ? A2X(i11, i3, i14, z) : A2Y(i11, z);
    }

    private EnumC28671dv A0C(int i, boolean z, boolean z2) {
        String str;
        String str2;
        if (i == 73) {
            if (super.A05 >= super.A04 && !A0W(this)) {
                A2P(EnumC28671dv.VALUE_NUMBER_INT, " in a Number value");
                throw C0PS.createAndThrow();
            }
            i = A03(this);
            if (i == 78) {
                str2 = z ? "-INF" : "+INF";
            } else if (i == 110) {
                str2 = z ? "-Infinity" : "+Infinity";
            }
            A0U(str2, 3);
            if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A09) != 0) {
                return A2Z(str2, z ? Double.NEGATIVE_INFINITY : Double.POSITIVE_INFINITY);
            }
            throw A1M(C0PJ.A0q("Non-standard token '", str2, "': enable `JsonReadFeature.ALLOW_NON_NUMERIC_NUMBERS` to allow"));
        }
        if (A2B(C3X2.A02._mappedFeature) || !z2) {
            if (!z) {
                str = "expected digit (0-9) for valid numeric value";
                A2S(str, i);
            }
            str = "expected digit (0-9) to follow minus sign, for valid numeric value";
            A2S(str, i);
        } else {
            if (!z) {
                i = 43;
                str = "JSON spec does not allow numbers to have plus signs: enable `JsonReadFeature.ALLOW_LEADING_PLUS_SIGN_FOR_NUMBERS` to allow";
                A2S(str, i);
            }
            str = "expected digit (0-9) to follow minus sign, for valid numeric value";
            A2S(str, i);
        }
        throw C0PS.createAndThrow();
    }

    private final EnumC28671dv A0D(boolean z) {
        if (!A2B(C3X2.A01._mappedFeature)) {
            A08(46);
            throw C0PS.createAndThrow();
        }
        int i = super.A05;
        int i2 = i - 1;
        if (z) {
            i2 = i - 2;
        }
        return A0A(46, i2, i, 0, z);
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x0033, code lost:
    
        if (r8 != '.') goto L20;
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final EnumC28671dv A0E(boolean z) {
        int i = super.A05;
        int i2 = i;
        if (z) {
            i2 = i - 1;
        }
        int i3 = super.A04;
        if (i < i3) {
            char[] cArr = this.A04;
            int i4 = i + 1;
            char c = cArr[i];
            int i5 = 1;
            if (c > '9' || c < '0') {
                super.A05 = i4;
                return c == '.' ? A0D(z) : A0C(c, z, true);
            }
            if (c != '0') {
                while (i4 < i3) {
                    int i6 = i4 + 1;
                    char c2 = cArr[i4];
                    if (c2 >= '0') {
                        if (c2 <= '9') {
                            i5++;
                            i4 = i6;
                        }
                    }
                    if ((c2 | ' ') != 101) {
                        super.A05 = i4;
                        if (((AbstractC97450hGt) this.A0F).A02 == 0) {
                            A0S(c2);
                        }
                        C62693Eh c62693Eh = this.A0Q;
                        char[] cArr2 = this.A04;
                        c62693Eh.A04 = null;
                        c62693Eh.A09 = null;
                        c62693Eh.A08 = cArr2;
                        c62693Eh.A02 = i2;
                        c62693Eh.A01 = i4 - i2;
                        if (c62693Eh.A06) {
                            C62693Eh.A01(c62693Eh);
                        }
                        C28221d9 c28221d9 = ((AbstractC62673Ef) this).A02;
                        if (i5 > c28221d9._maxNumLen) {
                            c28221d9.A03(i5);
                        }
                        this.A0L = z;
                        this.A0K = false;
                        super.A06 = i5;
                        super.A07 = 0;
                        this.A0G = null;
                        return EnumC28671dv.VALUE_NUMBER_INT;
                    }
                    super.A05 = i6;
                    return A0A(c2, i2, i6, i5, z);
                }
            }
        }
        return A0B(i2, z);
    }

    private final String A0F() {
        int i = super.A05;
        int i2 = this.A07;
        int[] iArr = AbstractC28411dS.A06;
        while (true) {
            if (i >= super.A04) {
                break;
            }
            char[] cArr = this.A04;
            char c = cArr[i];
            if (c >= 256 || iArr[c] == 0) {
                i2 = (i2 * 33) + c;
                i++;
            } else if (c == '\"') {
                super.A05 = i + 1;
                return this.A08.A01(cArr, i, i - i, i2);
            }
        }
        super.A05 = i;
        return A0H(i, i2, 34);
    }

    /* JADX WARN: Removed duplicated region for block: B:68:0x00ff A[SYNTHETIC] */
    /* JADX WARN: Removed duplicated region for block: B:72:0x00f2 A[SYNTHETIC] */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private String A0G(int i) {
        String str;
        int i2;
        if (i == 39 && (((AbstractC92380fbA) this).A00 & AbstractC28411dS.A02) != 0) {
            int i3 = super.A05;
            int i4 = this.A07;
            int i5 = super.A04;
            if (i3 < i5) {
                int[] iArr = AbstractC28411dS.A06;
                do {
                    char[] cArr = this.A04;
                    char c = cArr[i3];
                    if (c != '\'') {
                        if (c < 256 && iArr[c] != 0) {
                            break;
                        }
                        i4 = (i4 * 33) + c;
                        i3++;
                    } else {
                        super.A05 = i3 + 1;
                        return this.A08.A01(cArr, i3, i3 - i3, i4);
                    }
                } while (i3 < i5);
            }
            super.A05 = i3;
            return A0H(i3, i4, 39);
        }
        if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A03) == 0) {
            str = "was expecting double-quote to start field name";
        } else {
            int[] iArr2 = C28031cq.A04;
            if (i >= 256 ? Character.isJavaIdentifierPart((char) i) : iArr2[i] == 0) {
                int i6 = super.A05;
                int i7 = this.A07;
                int i8 = super.A04;
                if (i6 < i8) {
                    do {
                        char[] cArr2 = this.A04;
                        char c2 = cArr2[i6];
                        if (c2 < 256) {
                            if (iArr2[c2] != 0) {
                                int i9 = super.A05 - 1;
                                super.A05 = i6;
                                return this.A08.A01(cArr2, i9, i6 - i9, i7);
                            }
                        } else if (!Character.isJavaIdentifierPart(c2)) {
                            int i10 = super.A05 - 1;
                            super.A05 = i6;
                            return this.A08.A01(this.A04, i10, i6 - i10, i7);
                        }
                        i7 = (i7 * 33) + c2;
                        i6++;
                    } while (i6 < i8);
                }
                int i11 = super.A05 - 1;
                super.A05 = i6;
                C62693Eh c62693Eh = this.A0Q;
                c62693Eh.A0C(this.A04, i11, i6 - i11);
                char[] A0G = c62693Eh.A0G();
                int i12 = c62693Eh.A00;
                int i13 = 0;
                while (true) {
                    if (super.A05 >= super.A04 && !A0W(this)) {
                        break;
                    }
                    char c3 = this.A04[super.A05];
                    if (c3 < 256) {
                        if (iArr2[c3] != 0) {
                            break;
                        }
                        super.A05++;
                        i7 = (i7 * 33) + c3;
                        i2 = i12 + 1;
                        A0G[i12] = c3;
                        if (i2 < A0G.length) {
                            i13 += A0G.length;
                            ((AbstractC62673Ef) this).A02.A04(i13);
                            A0G = c62693Eh.A0F();
                            i12 = 0;
                        } else {
                            i12 = i2;
                        }
                    } else {
                        if (!Character.isJavaIdentifierPart(c3)) {
                            break;
                        }
                        super.A05++;
                        i7 = (i7 * 33) + c3;
                        i2 = i12 + 1;
                        A0G[i12] = c3;
                        if (i2 < A0G.length) {
                        }
                    }
                }
                c62693Eh.A00 = i12;
                char[] A0H = c62693Eh.A0H();
                int i14 = c62693Eh.A02;
                if (i14 < 0) {
                    i14 = 0;
                }
                return this.A08.A01(A0H, i14, c62693Eh.A05(), i7);
            }
            str = "was expecting either valid name character (for unquoted name) or double-quote (for quoted) to start field name";
        }
        A2M(i, str);
        throw C0PS.createAndThrow();
    }

    private String A0H(int i, int i2, int i3) {
        C62693Eh c62693Eh = this.A0Q;
        c62693Eh.A0C(this.A04, i, super.A05 - i);
        char[] A0G = c62693Eh.A0G();
        int i4 = c62693Eh.A00;
        int i5 = 0;
        while (true) {
            if (super.A05 >= super.A04 && !A0W(this)) {
                A2P(EnumC28671dv.FIELD_NAME, " in field name");
                throw C0PS.createAndThrow();
            }
            char A03 = A03(this);
            if (A03 <= '\\') {
                if (A03 == '\\') {
                    A03 = A2T();
                } else if (A03 <= i3) {
                    if (A03 == i3) {
                        c62693Eh.A00 = i4;
                        char[] A0H = c62693Eh.A0H();
                        int i6 = c62693Eh.A02;
                        if (i6 < 0) {
                            i6 = 0;
                        }
                        return this.A08.A01(A0H, i6, c62693Eh.A05(), i2);
                    }
                    if (A03 < ' ') {
                        A2k(A03, "name");
                    }
                }
            }
            i2 = (i2 * 33) + A03;
            int i7 = i4 + 1;
            A0G[i4] = A03;
            if (i7 >= A0G.length) {
                i5 += A0G.length;
                ((AbstractC62673Ef) this).A02.A04(i5);
                A0G = c62693Eh.A0F();
                i4 = 0;
            } else {
                i4 = i7;
            }
        }
    }

    private void A0I() {
        if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A08) == 0) {
            A2M(47, "maybe a (non-standard) comment? (not recognized as one since Feature 'ALLOW_COMMENTS' not enabled for parser)");
        } else {
            if (super.A05 < super.A04 || A0W(this)) {
                char A03 = A03(this);
                if (A03 != '/') {
                    if (A03 == '*') {
                        while (true) {
                            if (super.A05 >= super.A04 && !A0W(this)) {
                                break;
                            }
                            char[] cArr = this.A04;
                            int i = super.A05;
                            int i2 = i + 1;
                            super.A05 = i2;
                            char c = cArr[i];
                            if (c <= '*') {
                                if (c == '*') {
                                    if (i2 >= super.A04 && !A0W(this)) {
                                        break;
                                    }
                                    char[] cArr2 = this.A04;
                                    int i3 = super.A05;
                                    if (cArr2[i3] == '/') {
                                        super.A05 = i3 + 1;
                                        return;
                                    }
                                } else if (c >= ' ') {
                                    continue;
                                } else if (c == '\n') {
                                    AbstractC28411dS.A01(this, i2);
                                } else if (c == '\r') {
                                    A0O();
                                } else if (c != '\t') {
                                    A2L(c);
                                    break;
                                }
                            }
                        }
                    } else {
                        A2M(A03, "was expecting either '*' or '/' for a comment");
                    }
                } else {
                    A0J();
                    return;
                }
            }
            A2P(null, " in a comment");
        }
        throw C0PS.createAndThrow();
    }

    private void A0J() {
        while (true) {
            if (super.A05 >= super.A04 && !A0W(this)) {
                return;
            }
            char[] cArr = this.A04;
            int i = super.A05;
            int i2 = i + 1;
            super.A05 = i2;
            char c = cArr[i];
            if (c < ' ') {
                if (c == '\n') {
                    AbstractC28411dS.A01(this, i2);
                    return;
                } else if (c == '\r') {
                    A0O();
                    return;
                } else if (c != '\t') {
                    A2L(c);
                    throw C0PS.createAndThrow();
                }
            }
        }
    }

    private final void A0K() {
        int i = super.A05;
        int i2 = super.A04;
        if (i < i2) {
            int[] iArr = AbstractC28411dS.A06;
            while (true) {
                char[] cArr = this.A04;
                char c = cArr[i];
                if (c >= 256 || iArr[c] == 0) {
                    i++;
                    if (i >= i2) {
                        break;
                    }
                } else if (c == '\"') {
                    C62693Eh c62693Eh = this.A0Q;
                    c62693Eh.A04 = null;
                    c62693Eh.A09 = null;
                    c62693Eh.A08 = cArr;
                    c62693Eh.A02 = i;
                    c62693Eh.A01 = i - i;
                    if (c62693Eh.A06) {
                        C62693Eh.A01(c62693Eh);
                    }
                    super.A05 = i + 1;
                    return;
                }
            }
        }
        C62693Eh c62693Eh2 = this.A0Q;
        char[] cArr2 = this.A04;
        int i3 = i - i;
        c62693Eh2.A08 = null;
        c62693Eh2.A02 = -1;
        c62693Eh2.A01 = 0;
        c62693Eh2.A04 = null;
        c62693Eh2.A09 = null;
        if (c62693Eh2.A06) {
            C62693Eh.A01(c62693Eh2);
        } else if (c62693Eh2.A07 == null) {
            c62693Eh2.A07 = C62693Eh.A04(c62693Eh2, i3);
        }
        c62693Eh2.A03 = 0;
        c62693Eh2.A00 = 0;
        c62693Eh2.A0B(cArr2, i, i3);
        super.A05 = i;
        char[] A0G = c62693Eh2.A0G();
        int i4 = c62693Eh2.A00;
        int i5 = i4;
        int[] iArr2 = AbstractC28411dS.A06;
        while (true) {
            if (super.A05 >= super.A04 && !A0W(this)) {
                A2P(EnumC28671dv.VALUE_STRING, ": was expecting closing quote for a string value");
                throw C0PS.createAndThrow();
            }
            char[] cArr3 = this.A04;
            int i6 = super.A05;
            super.A05 = i6 + 1;
            char c2 = cArr3[i6];
            if (c2 < 256 && iArr2[c2] != 0) {
                if (c2 == '\"') {
                    c62693Eh2.A00 = i4;
                    return;
                } else if (c2 == '\\') {
                    c2 = A2T();
                } else if (c2 < ' ') {
                    A2k(c2, "string value");
                }
            }
            if (i4 >= A0G.length) {
                A0G = c62693Eh2.A0F();
                i5 = 0;
            }
            i4 = i5 + 1;
            A0G[i5] = c2;
            i5 = i4;
        }
    }

    private final void A0L() {
        char c;
        int i = super.A05;
        int i2 = i + 4;
        if (i2 < super.A04) {
            char[] cArr = this.A04;
            if (cArr[i] == 'a' && cArr[i + 1] == 'l' && cArr[i + 2] == 's' && cArr[i + 3] == 'e' && ((c = cArr[i2]) < '0' || c == ']' || c == '}')) {
                super.A05 = i2;
                return;
            }
        }
        A0U("false", 1);
    }

    private final void A0M() {
        char c;
        int i = super.A05;
        int i2 = i + 3;
        if (i2 < super.A04) {
            char[] cArr = this.A04;
            if (cArr[i] == 'u' && cArr[i + 1] == 'l' && cArr[i + 2] == 'l' && ((c = cArr[i2]) < '0' || c == ']' || c == '}')) {
                super.A05 = i2;
                return;
            }
        }
        A0U(StrictModeDI.empty, 1);
    }

    private final void A0N() {
        char c;
        int i = super.A05;
        int i2 = i + 3;
        if (i2 < super.A04) {
            char[] cArr = this.A04;
            if (cArr[i] == 'r' && cArr[i + 1] == 'u' && cArr[i + 2] == 'e' && ((c = cArr[i2]) < '0' || c == ']' || c == '}')) {
                super.A05 = i2;
                return;
            }
        }
        A0U("true", 1);
    }

    @NeverInline
    private final void A0O() {
        if (super.A05 < super.A04 || A0W(this)) {
            char[] cArr = this.A04;
            int i = super.A05;
            if (cArr[i] == '\n') {
                super.A05 = i + 1;
            }
        }
        ((AbstractC62683Eg) this).A02++;
        ((AbstractC62683Eg) this).A03 = super.A05;
    }

    private final void A0P() {
        this.A03 = false;
        int i = super.A05;
        int i2 = super.A04;
        char[] cArr = this.A04;
        while (true) {
            if (i >= i2) {
                super.A05 = i;
                if (!A0W(this)) {
                    A2P(EnumC28671dv.VALUE_STRING, ": was expecting closing quote for a string value");
                    throw C0PS.createAndThrow();
                }
                i = super.A05;
                i2 = super.A04;
            }
            int i3 = i + 1;
            char c = cArr[i];
            if (c <= '\\') {
                if (c == '\\') {
                    super.A05 = i3;
                    A2T();
                    i = super.A05;
                    i2 = super.A04;
                } else if (c <= '\"') {
                    if (c == '\"') {
                        super.A05 = i3;
                        return;
                    } else if (c < ' ') {
                        super.A05 = i3;
                        A2k(c, "string value");
                    }
                }
            }
            i = i3;
        }
    }

    private final void A0Q() {
        int i = super.A05;
        this.A0D = this.A0B + i;
        this.A0A = ((AbstractC62683Eg) this).A02;
        this.A09 = i - ((AbstractC62683Eg) this).A03;
    }

    private void A0R(int i) {
        EnumC28671dv enumC28671dv;
        if (i == 93) {
            A0Q();
            C28631dr c28631dr = this.A0F;
            if (((AbstractC97450hGt) c28631dr).A02 != 1) {
                A2h(i, '}');
                throw C0PS.createAndThrow();
            }
            c28631dr.A04 = null;
            this.A0F = c28631dr.A06;
            enumC28671dv = EnumC28671dv.END_ARRAY;
            A2O(enumC28671dv);
        }
        if (i == 125) {
            A0Q();
            C28631dr c28631dr2 = this.A0F;
            if (((AbstractC97450hGt) c28631dr2).A02 != 2) {
                A2h(i, ']');
                throw C0PS.createAndThrow();
            }
            c28631dr2.A04 = null;
            this.A0F = c28631dr2.A06;
            enumC28671dv = EnumC28671dv.END_OBJECT;
            A2O(enumC28671dv);
        }
    }

    private final void A0S(int i) {
        int i2 = super.A05 + 1;
        super.A05 = i2;
        if (i != 9) {
            if (i == 10) {
                AbstractC28411dS.A01(this, i2);
            } else if (i == 13) {
                super.A05 = i2 - 1;
            } else if (i != 32) {
                A2M(i, "Expected space separating root-level values");
                throw C0PS.createAndThrow();
            }
        }
    }

    public static void A0T(C28571dl c28571dl) {
        if (((AbstractC62683Eg) c28571dl).A05 < ((AbstractC62683Eg) c28571dl).A04 || A0W(c28571dl)) {
            return;
        }
        c28571dl.A2K();
        throw C0PS.createAndThrow();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x0051, code lost:
    
        r1 = X.AnonymousClass001.A0j(r6, r7);
     */
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    private final void A0U(String str, int i) {
        String A0j;
        char c;
        int length = str.length();
        int i2 = super.A05;
        int i3 = i2;
        if (i2 + length >= super.A04) {
            while (true) {
                if ((i2 >= super.A04 && !A0W(this)) || this.A04[super.A05] != str.charAt(i)) {
                    break;
                }
                i2 = super.A05 + 1;
                super.A05 = i2;
                i++;
                if (i >= length) {
                    if ((i2 >= super.A04 && !A0W(this)) || (c = this.A04[super.A05]) < '0' || c == ']' || c == '}' || !Character.isJavaIdentifierPart(c)) {
                        return;
                    }
                }
            }
        } else {
            while (true) {
                if (this.A04[i3] != str.charAt(i)) {
                    break;
                }
                i3 = super.A05 + 1;
                super.A05 = i3;
                i++;
                if (i >= length) {
                    char c2 = this.A04[i3];
                    if (c2 < '0' || c2 == ']' || c2 == '}' || !Character.isJavaIdentifierPart(c2)) {
                        return;
                    }
                }
            }
            A0j = AnonymousClass001.A0j(str, i);
        }
        A0V(A0j, A2c());
        throw C0PS.createAndThrow();
    }

    private void A0V(String str, String str2) {
        StringBuilder sb = new StringBuilder(str);
        while (true) {
            if (super.A05 >= super.A04 && !A0W(this)) {
                break;
            }
            char c = this.A04[super.A05];
            if (!Character.isJavaIdentifierPart(c)) {
                break;
            }
            super.A05++;
            sb.append(c);
            if (sb.length() >= this.A0R.A09._maxErrorTokenLength) {
                sb.append("...");
                break;
            }
        }
        throw A1M(String.format("Unrecognized token '%s': was expecting %s", sb, str2));
    }

    public static boolean A0W(C28571dl c28571dl) {
        Reader reader = c28571dl.A05;
        if (reader != null) {
            int i = ((AbstractC62683Eg) c28571dl).A04;
            long j = i;
            long j2 = c28571dl.A0B + j;
            c28571dl.A0B = j2;
            ((AbstractC62683Eg) c28571dl).A03 -= i;
            ((AbstractC62673Ef) c28571dl).A02.A06(j2);
            char[] cArr = c28571dl.A04;
            int read = reader.read(cArr, 0, cArr.length);
            if (read > 0) {
                c28571dl.A02 -= j;
                ((AbstractC62683Eg) c28571dl).A05 = 0;
                ((AbstractC62683Eg) c28571dl).A04 = read;
                return true;
            }
            ((AbstractC62683Eg) c28571dl).A04 = 0;
            ((AbstractC62683Eg) c28571dl).A05 = 0;
            c28571dl.A2f();
            if (read == 0) {
                throw AnonymousClass001.A0H(C0PJ.A0V("Reader returned 0 characters when trying to read ", ((AbstractC62683Eg) c28571dl).A04));
            }
        }
        return false;
    }

    @Override // X.AbstractC92380fbA
    public final int A1B() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv == null) {
            return 0;
        }
        int i = enumC28671dv._id;
        if (i == 5) {
            return this.A0F.A05.length();
        }
        if (i != 6) {
            if (i != 7 && i != 8) {
                return enumC28671dv._serializedChars.length;
            }
        } else if (this.A03) {
            this.A03 = false;
            A0K();
        }
        return this.A0Q.A05();
    }

    /* JADX WARN: Code restructure failed: missing block: B:8:0x000f, code lost:
    
        if (r1 != 8) goto L10;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A1C() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv != null) {
            int i = enumC28671dv._id;
            if (i != 6) {
                if (i != 7) {
                }
            } else if (this.A03) {
                this.A03 = false;
                A0K();
            }
            int i2 = this.A0Q.A02;
            if (i2 >= 0) {
                return i2;
            }
        }
        return 0;
    }

    /* JADX WARN: Code restructure failed: missing block: B:17:0x0034, code lost:
    
        if (A1R() == X.EnumC28671dv.VALUE_NUMBER_INT) goto L16;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final int A1E() {
        if (((AbstractC62673Ef) this).A01 == EnumC28671dv.FIELD_NAME) {
            this.A0J = false;
            EnumC28671dv enumC28671dv = this.A0E;
            this.A0E = null;
            A2O(enumC28671dv);
            if (enumC28671dv != EnumC28671dv.VALUE_NUMBER_INT) {
                if (enumC28671dv == EnumC28671dv.START_ARRAY) {
                    A2i(this.A0A, this.A09);
                } else if (enumC28671dv == EnumC28671dv.START_OBJECT) {
                    A2j(this.A0A, this.A09);
                    return -1;
                }
                return -1;
            }
            return A1A();
        }
    }

    /* JADX WARN: Code restructure failed: missing block: B:34:0x00ee, code lost:
    
        if (r0 == (-2)) goto L48;
     */
    /* JADX WARN: Code restructure failed: missing block: B:39:0x00ae, code lost:
    
        r18.A05 = r11;
        A2l(r19);
     */
    /* JADX WARN: Code restructure failed: missing block: B:41:?, code lost:
    
        throw X.C0PS.createAndThrow();
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public int A1F(C2AB c2ab, OutputStream outputStream) {
        int i;
        int i2;
        int i3;
        if (!this.A03 || ((AbstractC62673Ef) this).A01 != EnumC28671dv.VALUE_STRING) {
            byte[] A2E = A2E(c2ab);
            outputStream.write(A2E);
            return A2E.length;
        }
        C28381dP c28381dP = this.A0R;
        byte[] A04 = c28381dP.A04();
        try {
            int length = A04.length - 3;
            int i4 = 0;
            int i5 = 0;
            while (true) {
                A0T(this);
                char A03 = A03(this);
                if (A03 > ' ') {
                    int A01 = c2ab.A01(A03);
                    if (A01 < 0) {
                        if (A03 == '\"') {
                            break;
                        }
                        A01 = A2V(c2ab, A03, 0);
                        if (A01 < 0) {
                        }
                    }
                    if (i4 > length) {
                        i5 += i4;
                        outputStream.write(A04, 0, i4);
                        i4 = 0;
                    }
                    A0T(this);
                    char A032 = A03(this);
                    int A012 = c2ab.A01(A032);
                    if (A012 < 0) {
                        A012 = A2V(c2ab, A032, 1);
                    }
                    int i6 = (A01 << 6) | A012;
                    A0T(this);
                    char[] cArr = this.A04;
                    int i7 = super.A05;
                    int i8 = i7 + 1;
                    super.A05 = i8;
                    char c = cArr[i7];
                    int A013 = c2ab.A01(c);
                    if (A013 < 0) {
                        if (A013 != -2) {
                            if (c == '\"') {
                                int i9 = i4 + 1;
                                A04[i4] = (byte) (i6 >> 4);
                                if (c2ab._paddingReadBehaviour == C2AF.PADDING_REQUIRED) {
                                    i = i8 - 1;
                                } else {
                                    i4 = i9;
                                }
                            } else {
                                A013 = A2V(c2ab, c, 2);
                                if (A013 == -2) {
                                }
                            }
                        }
                        A0T(this);
                        char A033 = A03(this);
                        if (A033 != c2ab._paddingChar && A2V(c2ab, A033, 3) != -2) {
                            throw AbstractC62683Eg.A0w(c2ab, C0PJ.A0e("expected padding character '", "'", c2ab._paddingChar), A033, 3);
                        }
                        A04[i4] = (byte) (i6 >> 4);
                        i4++;
                    }
                    int i10 = (i6 << 6) | A013;
                    A0T(this);
                    char[] cArr2 = this.A04;
                    int i11 = super.A05;
                    int i12 = i11 + 1;
                    super.A05 = i12;
                    char c2 = cArr2[i11];
                    int A014 = c2ab.A01(c2);
                    if (A014 < 0) {
                        if (A014 != -2) {
                            if (c2 == '\"') {
                                int i13 = i4 + 1;
                                A04[i4] = (byte) (i10 >> 10);
                                i4 += 2;
                                A04[i13] = (byte) (i10 >> 2);
                                if (c2ab._paddingReadBehaviour == C2AF.PADDING_REQUIRED) {
                                    i = i12 - 1;
                                }
                            } else {
                                A014 = A2V(c2ab, c2, 3);
                            }
                        }
                        i2 = i10 >> 2;
                        i3 = i4 + 1;
                        A04[i4] = (byte) (i10 >> 10);
                        i4 += 2;
                        A04[i3] = (byte) i2;
                    }
                    i2 = (i10 << 6) | A014;
                    A04[i4] = (byte) (i2 >> 16);
                    i3 = i4 + 2;
                    A04[i4 + 1] = (byte) (i2 >> 8);
                    i4 += 3;
                    A04[i3] = (byte) i2;
                }
            }
            this.A03 = false;
            if (i4 > 0) {
                i5 += i4;
                outputStream.write(A04, 0, i4);
            }
            return i5;
        } finally {
            c28381dP.A01(A04);
        }
    }

    @Override // X.AbstractC92380fbA
    public C88234az A1I() {
        int i = super.A05;
        return new C88234az(A2a(), ((AbstractC62683Eg) this).A02, (i - ((AbstractC62683Eg) this).A03) + 1, -1L, i + this.A0B);
    }

    @Override // X.AbstractC92380fbA
    public C88234az A1J() {
        C28331dK A2a;
        long j;
        int i;
        int i2;
        if (((AbstractC62673Ef) this).A01 == EnumC28671dv.FIELD_NAME) {
            j = this.A0B + (this.A02 - 1);
            A2a = A2a();
            i = this.A01;
            i2 = this.A00;
        } else {
            A2a = A2a();
            j = this.A0D - 1;
            i = this.A0A;
            i2 = this.A09;
        }
        return new C88234az(A2a, i, i2, -1L, j);
    }

    /* JADX WARN: Code restructure failed: missing block: B:29:0x006a, code lost:
    
        if ((r3 | 32) == 125) goto L30;
     */
    @Override // X.AbstractC92380fbA
    /*
        Code decompiled incorrectly, please refer to instructions dump.
    */
    public final EnumC28671dv A1R() {
        EnumC28671dv enumC28671dv;
        EnumC28671dv enumC28671dv2 = ((AbstractC62673Ef) this).A01;
        EnumC28671dv enumC28671dv3 = EnumC28671dv.FIELD_NAME;
        if (enumC28671dv2 == enumC28671dv3) {
            this.A0J = false;
            EnumC28671dv enumC28671dv4 = this.A0E;
            this.A0E = null;
            if (enumC28671dv4 == EnumC28671dv.START_ARRAY) {
                A2i(this.A0A, this.A09);
            } else if (enumC28671dv4 == EnumC28671dv.START_OBJECT) {
                A2j(this.A0A, this.A09);
            }
            ((AbstractC62673Ef) this).A01 = enumC28671dv4;
            if (((AbstractC62673Ef) this).A03) {
                AbstractC28411dS.A02(this);
            }
            return enumC28671dv4;
        }
        super.A07 = 0;
        if (this.A03) {
            A0P();
        }
        int A05 = A05();
        if (A05 < 0) {
            close();
            ((AbstractC62673Ef) this).A01 = null;
            return null;
        }
        this.A0O = null;
        if ((A05 | 32) != 125) {
            C28631dr c28631dr = this.A0F;
            int i = ((AbstractC97450hGt) c28631dr).A00 + 1;
            ((AbstractC97450hGt) c28631dr).A00 = i;
            if (((AbstractC97450hGt) c28631dr).A02 != 0 && i > 0) {
                A05 = A06(A05);
                if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A0A) != 0) {
                }
            }
            boolean z = ((AbstractC97450hGt) this.A0F).A02 == 2;
            if (z) {
                int i2 = super.A05;
                this.A02 = i2;
                this.A01 = ((AbstractC62683Eg) this).A02;
                this.A00 = i2 - ((AbstractC62683Eg) this).A03;
                this.A0F.A06(A05 == 34 ? A0F() : A0G(A05));
                A2O(enumC28671dv3);
                A05 = A04();
            }
            A0Q();
            if (A05 != 34) {
                if (A05 == 43) {
                    if (A2B(C3X2.A02._mappedFeature)) {
                        enumC28671dv = A0E(false);
                    }
                    enumC28671dv = A08(A05);
                } else if (A05 == 91) {
                    if (!z) {
                        A2i(this.A0A, this.A09);
                    }
                    enumC28671dv = EnumC28671dv.START_ARRAY;
                } else if (A05 == 102) {
                    A0L();
                    enumC28671dv = EnumC28671dv.VALUE_FALSE;
                } else if (A05 == 110) {
                    A0M();
                    enumC28671dv = EnumC28671dv.VALUE_NULL;
                } else if (A05 == 116) {
                    A0N();
                    enumC28671dv = EnumC28671dv.VALUE_TRUE;
                } else if (A05 == 123) {
                    if (!z) {
                        A2j(this.A0A, this.A09);
                    }
                    enumC28671dv = EnumC28671dv.START_OBJECT;
                } else {
                    if (A05 == 125) {
                        A2M(A05, "expected a value");
                        throw C0PS.createAndThrow();
                    }
                    if (A05 == 45) {
                        enumC28671dv = A0E(true);
                    } else if (A05 != 46) {
                        switch (A05) {
                            case 48:
                            case 49:
                            case 50:
                            case 51:
                            case 52:
                            case 53:
                            case 54:
                            case 55:
                            case 56:
                            case 57:
                                enumC28671dv = A09(A05);
                                break;
                            default:
                                enumC28671dv = A08(A05);
                                break;
                        }
                    } else {
                        enumC28671dv = A0D(false);
                    }
                }
                return ((AbstractC62673Ef) this).A01;
            }
            this.A03 = true;
            enumC28671dv = EnumC28671dv.VALUE_STRING;
            if (z) {
                this.A0E = enumC28671dv;
                return ((AbstractC62673Ef) this).A01;
            }
            A2O(enumC28671dv);
            return enumC28671dv;
        }
        A0R(A05);
        return ((AbstractC62673Ef) this).A01;
    }

    @Override // X.AbstractC92380fbA
    public Object A1Z() {
        return this.A05;
    }

    @Override // X.AbstractC92380fbA
    public final String A1h() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv == EnumC28671dv.VALUE_STRING) {
            if (this.A03) {
                this.A03 = false;
                A0K();
            }
        } else {
            if (enumC28671dv == null) {
                return null;
            }
            int i = enumC28671dv._id;
            if (i == 5) {
                return this.A0F.A05;
            }
            if (i != 6 && i != 7 && i != 8) {
                return enumC28671dv._serialized;
            }
        }
        return this.A0Q.A06();
    }

    @Override // X.AbstractC92380fbA
    public final String A1i() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv != EnumC28671dv.VALUE_STRING) {
            return enumC28671dv == EnumC28671dv.FIELD_NAME ? A1f() : super.A2I();
        }
        if (this.A03) {
            this.A03 = false;
            A0K();
        }
        return this.A0Q.A06();
    }

    @Override // X.AbstractC92380fbA
    public String A1j() {
        EnumC28671dv enumC28671dv;
        EnumC28671dv A0E;
        super.A07 = 0;
        EnumC28671dv enumC28671dv2 = ((AbstractC62673Ef) this).A01;
        EnumC28671dv enumC28671dv3 = EnumC28671dv.FIELD_NAME;
        if (enumC28671dv2 == enumC28671dv3) {
            this.A0J = false;
            EnumC28671dv enumC28671dv4 = this.A0E;
            this.A0E = null;
            if (enumC28671dv4 == EnumC28671dv.START_ARRAY) {
                A2i(this.A0A, this.A09);
            } else if (enumC28671dv4 == EnumC28671dv.START_OBJECT) {
                A2j(this.A0A, this.A09);
            }
            ((AbstractC62673Ef) this).A01 = enumC28671dv4;
            if (((AbstractC62673Ef) this).A03) {
                AbstractC28411dS.A02(this);
            }
            return null;
        }
        if (this.A03) {
            A0P();
        }
        int A05 = A05();
        if (A05 < 0) {
            close();
            ((AbstractC62673Ef) this).A01 = null;
            return null;
        }
        this.A0O = null;
        if ((A05 | 32) == 125) {
            A0R(A05);
            return null;
        }
        C28631dr c28631dr = this.A0F;
        int i = ((AbstractC97450hGt) c28631dr).A00 + 1;
        ((AbstractC97450hGt) c28631dr).A00 = i;
        if (((AbstractC97450hGt) c28631dr).A02 != 0 && i > 0) {
            A05 = A06(A05);
            if ((((AbstractC92380fbA) this).A00 & AbstractC28411dS.A0A) != 0 && (A05 | 32) == 125) {
                A0R(A05);
                return null;
            }
        }
        int i2 = ((AbstractC97450hGt) this.A0F).A02;
        if (i2 != 2) {
            A0Q();
            if (A05 == 34) {
                this.A03 = true;
                enumC28671dv = EnumC28671dv.VALUE_STRING;
            } else if (A05 == 91) {
                A2i(this.A0A, this.A09);
                enumC28671dv = EnumC28671dv.START_ARRAY;
            } else if (A05 == 102) {
                A0U("false", 1);
                enumC28671dv = EnumC28671dv.VALUE_FALSE;
            } else if (A05 == 110) {
                A0U(StrictModeDI.empty, 1);
                enumC28671dv = EnumC28671dv.VALUE_NULL;
            } else if (A05 == 116) {
                A0U("true", 1);
                enumC28671dv = EnumC28671dv.VALUE_TRUE;
            } else if (A05 != 123) {
                switch (A05) {
                    case 44:
                        if (i2 != 0 && (((AbstractC92380fbA) this).A00 & AbstractC28411dS.A01) != 0) {
                            super.A05--;
                            enumC28671dv = EnumC28671dv.VALUE_NULL;
                            break;
                        }
                        enumC28671dv = A08(A05);
                        break;
                    case 45:
                        enumC28671dv = A0E(true);
                        break;
                    case 46:
                        enumC28671dv = A0D(false);
                        break;
                    default:
                        switch (A05) {
                            case 48:
                            case 49:
                            case 50:
                            case 51:
                            case 52:
                            case 53:
                            case 54:
                            case 55:
                            case 56:
                            case 57:
                                enumC28671dv = A09(A05);
                                break;
                            default:
                                enumC28671dv = A08(A05);
                                break;
                        }
                }
            } else {
                A2j(this.A0A, this.A09);
                enumC28671dv = EnumC28671dv.START_OBJECT;
            }
            A2O(enumC28671dv);
            return null;
        }
        int i3 = super.A05;
        this.A02 = i3;
        this.A01 = ((AbstractC62683Eg) this).A02;
        this.A00 = i3 - ((AbstractC62683Eg) this).A03;
        String A0F = A05 == 34 ? A0F() : A0G(A05);
        this.A0F.A06(A0F);
        ((AbstractC62673Ef) this).A01 = enumC28671dv3;
        if (((AbstractC62673Ef) this).A03) {
            AbstractC28411dS.A02(this);
        }
        int A04 = A04();
        int i4 = super.A05;
        this.A0D = this.A0B + i4;
        this.A0A = ((AbstractC62683Eg) this).A02;
        this.A09 = i4 - ((AbstractC62683Eg) this).A03;
        if (A04 == 34) {
            this.A03 = true;
            this.A0E = EnumC28671dv.VALUE_STRING;
            return A0F;
        }
        if (A04 == 43) {
            if (A2B(C3X2.A02._mappedFeature)) {
                A0E = A0E(false);
                this.A0E = A0E;
                return A0F;
            }
            A0E = A08(A04);
            this.A0E = A0E;
            return A0F;
        }
        if (A04 == 91) {
            A0E = EnumC28671dv.START_ARRAY;
        } else if (A04 == 102) {
            A0L();
            A0E = EnumC28671dv.VALUE_FALSE;
        } else if (A04 == 110) {
            A0M();
            A0E = EnumC28671dv.VALUE_NULL;
        } else if (A04 == 116) {
            A0N();
            A0E = EnumC28671dv.VALUE_TRUE;
        } else if (A04 == 123) {
            A0E = EnumC28671dv.START_OBJECT;
        } else if (A04 == 45) {
            A0E = A0E(true);
        } else if (A04 != 46) {
            switch (A04) {
                case 48:
                case 49:
                case 50:
                case 51:
                case 52:
                case 53:
                case 54:
                case 55:
                case 56:
                case 57:
                    A0E = A09(A04);
                    break;
                default:
                    A0E = A08(A04);
                    break;
            }
        } else {
            A0E = A0D(false);
        }
        this.A0E = A0E;
        return A0F;
    }

    @Override // X.AbstractC92380fbA
    public final String A1k() {
        if (((AbstractC62673Ef) this).A01 == EnumC28671dv.FIELD_NAME) {
            this.A0J = false;
            EnumC28671dv enumC28671dv = this.A0E;
            this.A0E = null;
            A2O(enumC28671dv);
            if (enumC28671dv == EnumC28671dv.VALUE_STRING) {
                if (this.A03) {
                    this.A03 = false;
                    A0K();
                }
                return this.A0Q.A06();
            }
            if (enumC28671dv == EnumC28671dv.START_ARRAY) {
                A2i(this.A0A, this.A09);
                return null;
            }
            if (enumC28671dv == EnumC28671dv.START_OBJECT) {
                A2j(this.A0A, this.A09);
                return null;
            }
        } else if (A1R() == EnumC28671dv.VALUE_STRING) {
            return A1h();
        }
        return null;
    }

    @Override // X.AbstractC92380fbA
    public void A1w(Writer writer) {
        int i = super.A04;
        int i2 = super.A05;
        int i3 = i - i2;
        if (i3 >= 1) {
            super.A05 = i2 + i3;
            writer.write(this.A04, i2, i3);
        }
    }

    @Override // X.AbstractC92380fbA
    public byte[] A2E(C2AB c2ab) {
        int i;
        byte[] bArr;
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv != EnumC28671dv.VALUE_EMBEDDED_OBJECT || (bArr = this.A0O) == null) {
            if (enumC28671dv != EnumC28671dv.VALUE_STRING) {
                throw A1M(AnonymousClass001.A0k(") not VALUE_STRING or VALUE_EMBEDDED_OBJECT, can not access as binary", AnonymousClass001.A0v(enumC28671dv, C5N8.A00(SettingsSyncData.CAPTURE_MODE_SELECTION_LONG_PRESS_FIELD_NUMBER))));
            }
            if (this.A03) {
                try {
                    C178258qV A2b = A2b();
                    while (true) {
                        A0T(this);
                        char A03 = A03(this);
                        if (A03 > ' ') {
                            int A01 = c2ab.A01(A03);
                            if (A01 < 0) {
                                if (A03 == '\"') {
                                    break;
                                }
                                A01 = A2V(c2ab, A03, 0);
                                if (A01 < 0) {
                                }
                            }
                            A0T(this);
                            char A032 = A03(this);
                            int A012 = c2ab.A01(A032);
                            if (A012 < 0) {
                                A012 = A2V(c2ab, A032, 1);
                            }
                            int i2 = (A01 << 6) | A012;
                            A0T(this);
                            char[] cArr = this.A04;
                            int i3 = super.A05;
                            i = i3 + 1;
                            super.A05 = i;
                            char c = cArr[i3];
                            int A013 = c2ab.A01(c);
                            if (A013 < 0) {
                                if (A013 != -2) {
                                    if (c == '\"') {
                                        A2b.A02(i2 >> 4);
                                        break;
                                    }
                                    A013 = A2V(c2ab, c, 2);
                                    if (A013 == -2) {
                                    }
                                }
                                A0T(this);
                                char A033 = A03(this);
                                if (A033 != c2ab._paddingChar && A2V(c2ab, A033, 3) != -2) {
                                    throw AbstractC62683Eg.A0w(c2ab, C0PJ.A0e("expected padding character '", "'", c2ab._paddingChar), A033, 3);
                                }
                                A2b.A02(i2 >> 4);
                            }
                            int i4 = (i2 << 6) | A013;
                            A0T(this);
                            char[] cArr2 = this.A04;
                            int i5 = super.A05;
                            i = i5 + 1;
                            super.A05 = i;
                            char c2 = cArr2[i5];
                            int A014 = c2ab.A01(c2);
                            if (A014 < 0) {
                                if (A014 != -2) {
                                    if (c2 == '\"') {
                                        A2b.A04(i4 >> 2);
                                        break;
                                    }
                                    A014 = A2V(c2ab, c2, 3);
                                    if (A014 == -2) {
                                    }
                                }
                                A2b.A04(i4 >> 2);
                            }
                            A2b.A03((i4 << 6) | A014);
                        }
                    }
                    if (c2ab._paddingReadBehaviour == C2AF.PADDING_REQUIRED) {
                        super.A05 = i - 1;
                        A2l(c2ab);
                        throw C0PS.createAndThrow();
                    }
                    byte[] A05 = A2b.A05();
                    this.A0O = A05;
                    this.A03 = false;
                    return A05;
                } catch (IllegalArgumentException e) {
                    StringBuilder A0v = AnonymousClass001.A0v(c2ab, "Failed to decode VALUE_STRING as base64 (");
                    A0v.append("): ");
                    throw A1M(AnonymousClass001.A0k(e.getMessage(), A0v));
                }
            }
            bArr = this.A0O;
            if (bArr == null) {
                C178258qV A2b2 = A2b();
                A2N(c2ab, A2b2, A1h());
                byte[] A052 = A2b2.A05();
                this.A0O = A052;
                return A052;
            }
        }
        return bArr;
    }

    @Override // X.AbstractC92380fbA
    public final char[] A2F() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv == null) {
            return null;
        }
        int i = enumC28671dv._id;
        if (i != 5) {
            if (i != 6) {
                if (i != 7 && i != 8) {
                    return enumC28671dv._serializedChars;
                }
            } else if (this.A03) {
                this.A03 = false;
                A0K();
            }
            return this.A0Q.A0H();
        }
        if (!this.A0J) {
            String str = this.A0F.A05;
            int length = str.length();
            char[] cArr = this.A0P;
            if (cArr == null) {
                C28381dP c28381dP = this.A0R;
                C28381dP.A00(c28381dP.A04);
                cArr = c28381dP.A0D.A03(3, length);
                c28381dP.A04 = cArr;
            } else {
                if (cArr.length < length) {
                    cArr = new char[length];
                }
                str.getChars(0, length, cArr, 0);
                this.A0J = true;
            }
            this.A0P = cArr;
            str.getChars(0, length, cArr, 0);
            this.A0J = true;
        }
        return this.A0P;
    }

    @Override // X.AbstractC62673Ef
    public C88234az A2H() {
        int i = super.A05 - 1;
        return new C88234az(A2a(), ((AbstractC62683Eg) this).A02, (i - ((AbstractC62683Eg) this).A03) + 1, -1L, this.A0B + i);
    }

    @Override // X.AbstractC62673Ef
    public final String A2I() {
        EnumC28671dv enumC28671dv = ((AbstractC62673Ef) this).A01;
        if (enumC28671dv != EnumC28671dv.VALUE_STRING) {
            return enumC28671dv == EnumC28671dv.FIELD_NAME ? A1f() : super.A2I();
        }
        if (this.A03) {
            this.A03 = false;
            A0K();
        }
        return this.A0Q.A06();
    }

    @Override // X.AbstractC62683Eg
    public void A2d() {
        char[] cArr;
        C28291dG c28291dG;
        super.A2d();
        C28291dG c28291dG2 = this.A08;
        if ((!c28291dG2.A06) && (c28291dG = c28291dG2.A0B) != null && c28291dG2.A05) {
            C28311dI c28311dI = new C28311dI(c28291dG2);
            int i = c28311dI.A01;
            AtomicReference atomicReference = c28291dG.A0C;
            C28311dI c28311dI2 = (C28311dI) atomicReference.get();
            if (i != c28311dI2.A01) {
                if (i > 12000) {
                    c28311dI = new C28311dI(new C28301dH[32], new String[64]);
                }
                AnonymousClass316.A00(atomicReference, c28311dI2, c28311dI);
            }
            c28291dG2.A06 = true;
        }
        if (!this.A06 || (cArr = this.A04) == null) {
            return;
        }
        this.A04 = null;
        C28381dP c28381dP = this.A0R;
        char[] cArr2 = c28381dP.A05;
        if (cArr != cArr2 && cArr.length < cArr2.length) {
            throw AnonymousClass001.A0P("Trying to release buffer smaller than original");
        }
        c28381dP.A05 = null;
        c28381dP.A0D.A01(cArr, 0);
    }

    @Override // X.AbstractC62683Eg
    public void A2f() {
        Reader reader = this.A05;
        if (reader != null) {
            if (this.A0R.A0E || A2B(EnumC27921cf.AUTO_CLOSE_SOURCE)) {
                reader.close();
            }
            this.A05 = null;
        }
    }

    public C28571dl(AbstractC99764x8 abstractC99764x8, C28381dP c28381dP, C28291dG c28291dG, char[] cArr, int i, int i2) {
        super(c28381dP, i);
        ((AbstractC28411dS) this).A00 = abstractC99764x8;
        this.A05 = null;
        this.A04 = cArr;
        super.A05 = 0;
        super.A04 = i2;
        ((AbstractC62683Eg) this).A03 = 0;
        this.A0B = 0L;
        this.A08 = c28291dG;
        this.A07 = c28291dG.A0A;
        this.A06 = true;
    }
}
