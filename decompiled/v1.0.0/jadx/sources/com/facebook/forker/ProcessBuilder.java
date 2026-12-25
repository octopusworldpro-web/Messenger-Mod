package com.facebook.forker;

import X.AbstractC10250hG;
import X.AnonymousClass001;
import X.AnonymousClass002;
import android.content.Context;
import java.io.BufferedWriter;
import java.io.File;
import java.io.IOException;
import java.io.OutputStreamWriter;
import java.io.PrintWriter;
import java.io.StringWriter;
import java.util.ArrayList;
import java.util.Arrays;
import java.util.BitSet;
import java.util.Iterator;
import java.util.Map;

/* loaded from: classes.dex */
public final class ProcessBuilder implements Cloneable {
    public static final String TAG = "fb-ProcessBuilder";
    public ArrayList mArgv;
    public byte[] mEnvironCache;
    public ArrayList mEnvironKeys;
    public ArrayList mEnvironValues;
    public String mExecutable;
    public BitSet mKeepFds;
    public int[] mStreamDispositions;
    public File mTmpDir;

    public ProcessBuilder setenv(String str, String str2) {
        if (str.indexOf(0) != -1 || str2.indexOf(0) != -1) {
            throw AnonymousClass001.A0P("environment variables cannot contain NUL");
        }
        if (str.indexOf(61) != -1) {
            throw AnonymousClass001.A0P("environment variable names cannot contain '='");
        }
        unsetenv(str);
        this.mEnvironKeys.add(str);
        this.mEnvironValues.add(str2);
        this.mEnvironCache = null;
        return this;
    }

    public static File genDefaultTmpDir(Context context) {
        return AbstractC10250hG.A02(context, SC.android_fbapps_forker_tempdir);
    }

    private byte[] makeEnvironBlock() {
        ArrayList arrayList = this.mEnvironKeys;
        if (arrayList != null && this.mEnvironCache == null) {
            this.mEnvironCache = buildEnvironBlock(arrayList, this.mEnvironValues);
        }
        return this.mEnvironCache;
    }

    public ProcessBuilder addArgument(String str) {
        this.mArgv.add(str);
        return this;
    }

    public ProcessBuilder clearenv() {
        ArrayList arrayList = this.mEnvironKeys;
        if (arrayList == null) {
            this.mEnvironKeys = AnonymousClass001.A11();
            this.mEnvironValues = AnonymousClass001.A11();
            return this;
        }
        arrayList.clear();
        this.mEnvironValues.clear();
        this.mEnvironCache = null;
        return this;
    }

    public Process create() {
        int i = Process.FD_STREAM_INPUT;
        return new Process(this.mExecutable, AnonymousClass002.A15(this.mArgv), makeEnvironBlock(), getArrayOfSetBits(this.mKeepFds), this.mStreamDispositions, this.mTmpDir);
    }

    public void freezeEnviron() {
        if (this.mEnvironKeys == null) {
            Map<String, String> map = System.getenv();
            int size = map.size();
            ArrayList A12 = AnonymousClass001.A12(size);
            ArrayList A122 = AnonymousClass001.A12(size);
            Iterator A19 = AnonymousClass001.A19(map);
            while (A19.hasNext()) {
                Map.Entry A1B = AnonymousClass001.A1B(A19);
                A12.add(A1B.getKey());
                A122.add(A1B.getValue());
            }
            this.mEnvironKeys = A12;
            this.mEnvironValues = A122;
        }
    }

    public ProcessBuilder setFdCloseOnExec(int i, boolean z) {
        BitSet bitSet = this.mKeepFds;
        if (z) {
            bitSet.clear(i);
            return this;
        }
        bitSet.set(i);
        return this;
    }

    public ProcessBuilder setStream(int i, int i2) {
        this.mStreamDispositions[i] = i2;
        return this;
    }

    public String toString() {
        StringWriter stringWriter = new StringWriter();
        PrintWriter printWriter = new PrintWriter(stringWriter);
        printWriter.format("<ProcessBuilder executable=[%s] argv=[", this.mExecutable);
        for (int i = 0; i < this.mArgv.size(); i++) {
            if (i > 0) {
                printWriter.print(" ");
            }
            printWriter.print(AnonymousClass001.A0o(this.mArgv, i));
        }
        printWriter.format("] keepFds=[%s] streamDispositions=[%s]", Arrays.toString(getArrayOfSetBits(this.mKeepFds)), Arrays.toString(this.mStreamDispositions));
        printWriter.print(">");
        return stringWriter.toString();
    }

    public ProcessBuilder(String str, String... strArr) {
        this();
        this.mExecutable = str;
        ArrayList arrayList = this.mArgv;
        arrayList.add(str);
        for (String str2 : strArr) {
            arrayList.add(str2);
        }
    }

    public static byte[] buildEnvironBlock(ArrayList arrayList, ArrayList arrayList2) {
        int size = arrayList.size();
        int i = 0;
        for (int i2 = 0; i2 < size; i2++) {
            i += AnonymousClass001.A0o(arrayList, i2).length() + 1 + AnonymousClass001.A0o(arrayList2, i2).length() + 1;
        }
        try {
            UnsafeByteArrayOutputStream unsafeByteArrayOutputStream = new UnsafeByteArrayOutputStream(i);
            BufferedWriter bufferedWriter = new BufferedWriter(new OutputStreamWriter(unsafeByteArrayOutputStream));
            for (int i3 = 0; i3 < size; i3++) {
                bufferedWriter.write(AnonymousClass001.A0o(arrayList, i3));
                bufferedWriter.write(61);
                bufferedWriter.write(AnonymousClass001.A0o(arrayList2, i3));
                bufferedWriter.write(0);
            }
            bufferedWriter.flush();
            return unsafeByteArrayOutputStream.getRawBuffer();
        } catch (IOException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    public static int[] getArrayOfSetBits(BitSet bitSet) {
        int[] iArr = new int[bitSet.cardinality()];
        int i = 0;
        int nextSetBit = bitSet.nextSetBit(0);
        while (nextSetBit != -1) {
            iArr[i] = nextSetBit;
            nextSetBit = bitSet.nextSetBit(nextSetBit + 1);
            i++;
        }
        return iArr;
    }

    public ProcessBuilder addArguments(Iterable iterable) {
        Iterator it = iterable.iterator();
        while (it.hasNext()) {
            addArgument(AnonymousClass001.A0p(it));
        }
        return this;
    }

    /* renamed from: clone, reason: merged with bridge method [inline-methods] */
    public ProcessBuilder m158clone() {
        makeEnvironBlock();
        try {
            ProcessBuilder processBuilder = (ProcessBuilder) super.clone();
            processBuilder.mArgv = (ArrayList) this.mArgv.clone();
            processBuilder.mKeepFds = (BitSet) this.mKeepFds.clone();
            processBuilder.mStreamDispositions = (int[]) this.mStreamDispositions.clone();
            ArrayList arrayList = this.mEnvironKeys;
            if (arrayList != null) {
                processBuilder.mEnvironKeys = (ArrayList) arrayList.clone();
                processBuilder.mEnvironValues = (ArrayList) this.mEnvironValues.clone();
            }
            byte[] bArr = this.mEnvironCache;
            if (bArr != null) {
                processBuilder.mEnvironCache = (byte[]) bArr.clone();
            }
            processBuilder.mTmpDir = this.mTmpDir;
            return processBuilder;
        } catch (CloneNotSupportedException e) {
            throw AnonymousClass001.A0K(e);
        }
    }

    public ProcessBuilder unsetenv(String str) {
        freezeEnviron();
        ArrayList arrayList = this.mEnvironKeys;
        ArrayList arrayList2 = this.mEnvironValues;
        int size = arrayList.size();
        int i = 0;
        while (true) {
            if (i >= size) {
                break;
            }
            if (str.equals(arrayList.get(i))) {
                this.mEnvironCache = null;
                arrayList.remove(i);
                arrayList2.remove(i);
                break;
            }
            i++;
        }
        return this;
    }

    public ProcessBuilder setExecutable(String str) {
        this.mExecutable = str;
        return this;
    }

    public ProcessBuilder setTmpDir(File file) {
        this.mTmpDir = file;
        return this;
    }

    public ProcessBuilder() {
        int indexOf;
        this.mArgv = AnonymousClass001.A11();
        BitSet bitSet = new BitSet();
        this.mKeepFds = bitSet;
        this.mStreamDispositions = new int[]{-3, -3, -3};
        bitSet.set(0);
        bitSet.set(1);
        bitSet.set(2);
        String str = System.getenv("ANDROID_PROPERTY_WORKSPACE");
        if (str != null && (indexOf = str.indexOf(44)) != -1) {
            try {
                this.mKeepFds.set(Integer.parseInt(str.substring(0, indexOf)));
            } catch (NumberFormatException unused) {
            }
        }
    }

    public ProcessBuilder addArguments(String... strArr) {
        for (String str : strArr) {
            this.mArgv.add(str);
        }
        return this;
    }
}
